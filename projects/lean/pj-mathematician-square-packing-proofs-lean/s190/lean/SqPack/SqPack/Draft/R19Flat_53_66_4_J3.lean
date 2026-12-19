import SqPack.Draft.R19Flat_53_66_4_G10

import SqPack.Draft.R19Flat_53_66_4_G11

import SqPack.Draft.R19Flat_53_66_4_G7

import SqPack.Draft.R19Flat_53_66_4_G8

import SqPack.Draft.R19Flat_53_66_4_G9

import SqPack.Draft.R19Flat_53_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_66_4.J3

noncomputable def parent192 : Box := ⟨28114944,28180480,34996224,35127296,4980736,5177344⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B192.box) (right := J2.parent191) (by decide +kernel) B192.good J2.join191

noncomputable def parent193 : Box := ⟨28049408,28180480,34996224,35127296,4980736,5177344⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨28082176,28114944,35061760,35127296,5177344,5275648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨28049408,28114944,35061760,35127296,5177344,5275648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨28082176,28114944,35061760,35127296,5275648,5373952⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨28049408,28114944,35061760,35127296,5275648,5373952⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent196) (by decide +kernel) B203.good join196

noncomputable def parent198 : Box := ⟨28049408,28114944,35061760,35127296,5177344,5373952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨28049408,28114944,34996224,35127296,5177344,5373952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent198) (by decide +kernel) B199.good join198

noncomputable def parent200 : Box := ⟨28114944,28147712,35061760,35127296,5177344,5275648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨28147712,28180480,35061760,35127296,5177344,5275648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent202 : Box := ⟨28114944,28180480,35061760,35127296,5177344,5275648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨28114944,28147712,35061760,35127296,5275648,5373952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent204 : Box := ⟨28147712,28180480,35061760,35127296,5275648,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent205 : Box := ⟨28114944,28180480,35061760,35127296,5275648,5373952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨28114944,28180480,35061760,35127296,5177344,5373952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨28114944,28180480,34996224,35127296,5177344,5373952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent206) (by decide +kernel) B206.good join206

noncomputable def parent208 : Box := ⟨28049408,28180480,34996224,35127296,5177344,5373952⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent199) (right := parent207) (by decide +kernel) join199 join207

noncomputable def parent209 : Box := ⟨28049408,28180480,34996224,35127296,4980736,5373952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent193) (right := parent208) (by decide +kernel) join193 join208

noncomputable def parent210 : Box := ⟨28049408,28180480,34865152,35127296,4980736,5373952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent209) (by decide +kernel) B188.good join209

noncomputable def parent211 : Box := ⟨28180480,28246016,34996224,35061760,4980736,5177344⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨28180480,28213248,35061760,35127296,4980736,5079040⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨28213248,28246016,35061760,35127296,4980736,5079040⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨28180480,28246016,35061760,35127296,4980736,5079040⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨28180480,28213248,35061760,35127296,5079040,5177344⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨28213248,28246016,35061760,35127296,5079040,5177344⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨28180480,28246016,35061760,35127296,5079040,5177344⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨28180480,28246016,35061760,35127296,4980736,5177344⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨28180480,28246016,34996224,35127296,4980736,5177344⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent218) (by decide +kernel) join211 join218

noncomputable def parent220 : Box := ⟨28246016,28278784,35061760,35127296,4980736,5079040⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨28278784,28311552,35061760,35127296,4980736,5079040⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent222 : Box := ⟨28246016,28311552,35061760,35127296,4980736,5079040⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨28246016,28278784,35061760,35127296,5079040,5177344⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨28278784,28311552,35061760,35127296,5079040,5177344⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent225 : Box := ⟨28246016,28311552,35061760,35127296,5079040,5177344⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨28246016,28311552,35061760,35127296,4980736,5177344⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨28246016,28311552,34996224,35127296,4980736,5177344⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent226) (by decide +kernel) B226.good join226

noncomputable def parent228 : Box := ⟨28180480,28311552,34996224,35127296,4980736,5177344⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent219) (right := parent227) (by decide +kernel) join219 join227

noncomputable def parent229 : Box := ⟨28180480,28213248,35061760,35127296,5177344,5275648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨28213248,28246016,35061760,35127296,5177344,5275648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent231 : Box := ⟨28180480,28246016,35061760,35127296,5177344,5275648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨28180480,28246016,35061760,35127296,5275648,5373952⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨28180480,28246016,35061760,35127296,5177344,5373952⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨28180480,28246016,34996224,35127296,5177344,5373952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent233) (by decide +kernel) B235.good join233

noncomputable def parent235 : Box := ⟨28246016,28278784,35061760,35127296,5177344,5275648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent236 : Box := ⟨28246016,28311552,35061760,35127296,5177344,5275648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B245.box) (by decide +kernel) join235 B245.good

noncomputable def parent237 : Box := ⟨28246016,28311552,35061760,35127296,5177344,5373952⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B246.box) (by decide +kernel) join236 B246.good

noncomputable def parent238 : Box := ⟨28246016,28311552,34996224,35127296,5177344,5373952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨28180480,28311552,34996224,35127296,5177344,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent234) (right := parent238) (by decide +kernel) join234 join238

noncomputable def parent240 : Box := ⟨28180480,28311552,34996224,35127296,4980736,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent228) (right := parent239) (by decide +kernel) join228 join239

noncomputable def parent241 : Box := ⟨28180480,28311552,34865152,35127296,4980736,5373952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent240) (by decide +kernel) B215.good join240

noncomputable def parent242 : Box := ⟨28049408,28311552,34865152,35127296,4980736,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent210) (right := parent241) (by decide +kernel) join210 join241

noncomputable def parent243 : Box := ⟨28082176,28114944,35061760,35127296,5373952,5472256⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨28049408,28114944,35061760,35127296,5373952,5472256⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent243) (by decide +kernel) B249.good join243

noncomputable def parent245 : Box := ⟨28049408,28114944,35061760,35127296,5472256,5570560⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨28049408,28114944,35061760,35127296,5373952,5570560⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨28049408,28114944,34996224,35127296,5373952,5570560⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent246) (by decide +kernel) B248.good join246

noncomputable def parent248 : Box := ⟨28114944,28147712,35061760,35127296,5373952,5472256⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨28114944,28180480,35061760,35127296,5373952,5472256⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B257.box) (by decide +kernel) join248 B257.good

noncomputable def parent250 : Box := ⟨28114944,28180480,35061760,35127296,5472256,5570560⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨28114944,28180480,35061760,35127296,5373952,5570560⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨28114944,28180480,34996224,35127296,5373952,5570560⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨28049408,28180480,34996224,35127296,5373952,5570560⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent247) (right := parent252) (by decide +kernel) join247 join252

noncomputable def parent254 : Box := ⟨28049408,28114944,35061760,35127296,5570560,5668864⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨28049408,28114944,35061760,35127296,5668864,5767168⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_53_66_4.J3

