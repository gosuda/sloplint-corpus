import SqPack.Draft.R19Flat_51_66_4_G10

import SqPack.Draft.R19Flat_51_66_4_G11

import SqPack.Draft.R19Flat_51_66_4_G8

import SqPack.Draft.R19Flat_51_66_4_G9

import SqPack.Draft.R19Flat_51_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_66_4.J3

noncomputable def parent192 : Box := ⟨27000832,27131904,34996224,35127296,4980736,5177344⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨27000832,27066368,35061760,35127296,5177344,5275648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨27000832,27033600,35061760,35127296,5275648,5373952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨27033600,27066368,35061760,35127296,5275648,5373952⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent196 : Box := ⟨27000832,27066368,35061760,35127296,5275648,5373952⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨27000832,27066368,35061760,35127296,5177344,5373952⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨27000832,27066368,34996224,35127296,5177344,5373952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent197) (by decide +kernel) B198.good join197

noncomputable def parent199 : Box := ⟨27066368,27131904,35061760,35127296,5177344,5275648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨27066368,27099136,35061760,35127296,5275648,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨27099136,27131904,35061760,35127296,5275648,5373952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent202 : Box := ⟨27066368,27131904,35061760,35127296,5275648,5373952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨27066368,27131904,35061760,35127296,5177344,5373952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨27066368,27131904,34996224,35127296,5177344,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨27000832,27131904,34996224,35127296,5177344,5373952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨27000832,27131904,34996224,35127296,4980736,5373952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent192) (right := parent205) (by decide +kernel) join192 join205

noncomputable def parent207 : Box := ⟨27000832,27131904,34865152,35127296,4980736,5373952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent206) (by decide +kernel) J2.join186 join206

noncomputable def parent208 : Box := ⟨27131904,27262976,34865152,34996224,4980736,5177344⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨27131904,27262976,34865152,34996224,4980736,5373952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨27131904,27197440,34996224,35061760,4980736,5177344⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨27131904,27197440,35061760,35127296,4980736,5079040⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨27131904,27164672,35061760,35127296,5079040,5177344⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨27164672,27197440,35061760,35127296,5079040,5177344⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨27131904,27197440,35061760,35127296,5079040,5177344⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨27131904,27197440,35061760,35127296,4980736,5177344⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨27131904,27197440,34996224,35127296,4980736,5177344⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨27197440,27262976,34996224,35061760,4980736,5177344⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨27197440,27230208,35061760,35127296,4980736,5079040⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨27230208,27262976,35061760,35127296,4980736,5079040⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨27197440,27262976,35061760,35127296,4980736,5079040⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨27197440,27230208,35061760,35127296,5079040,5177344⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent222 : Box := ⟨27197440,27262976,35061760,35127296,5079040,5177344⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B231.box) (by decide +kernel) join221 B231.good

noncomputable def parent223 : Box := ⟨27197440,27262976,35061760,35127296,4980736,5177344⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨27197440,27262976,34996224,35127296,4980736,5177344⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent223) (by decide +kernel) join217 join223

noncomputable def parent225 : Box := ⟨27131904,27262976,34996224,35127296,4980736,5177344⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent216) (right := parent224) (by decide +kernel) join216 join224

noncomputable def parent226 : Box := ⟨27131904,27164672,35061760,35127296,5177344,5275648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨27164672,27197440,35061760,35127296,5177344,5275648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent228 : Box := ⟨27131904,27197440,35061760,35127296,5177344,5275648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨27131904,27197440,35061760,35127296,5275648,5373952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent230 : Box := ⟨27131904,27197440,35061760,35127296,5177344,5373952⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨27131904,27197440,34996224,35127296,5177344,5373952⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent230) (by decide +kernel) B232.good join230

noncomputable def parent232 : Box := ⟨27197440,27262976,35061760,35127296,5177344,5373952⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨27197440,27262976,34996224,35127296,5177344,5373952⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent232) (by decide +kernel) B239.good join232

noncomputable def parent234 : Box := ⟨27131904,27262976,34996224,35127296,5177344,5373952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨27131904,27262976,34996224,35127296,4980736,5373952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent225) (right := parent234) (by decide +kernel) join225 join234

noncomputable def parent236 : Box := ⟨27131904,27262976,34865152,35127296,4980736,5373952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent235) (by decide +kernel) join209 join235

noncomputable def parent237 : Box := ⟨27000832,27262976,34865152,35127296,4980736,5373952⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent207) (right := parent236) (by decide +kernel) join207 join236

noncomputable def parent238 : Box := ⟨27000832,27033600,35061760,35127296,5373952,5472256⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨27000832,27066368,35061760,35127296,5373952,5472256⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨27000832,27033600,35061760,35127296,5472256,5570560⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨27000832,27066368,35061760,35127296,5472256,5570560⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B249.box) (by decide +kernel) join240 B249.good

noncomputable def parent242 : Box := ⟨27000832,27066368,35061760,35127296,5373952,5570560⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨27000832,27066368,34996224,35127296,5373952,5570560⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent242) (by decide +kernel) B243.good join242

noncomputable def parent244 : Box := ⟨27066368,27099136,35061760,35127296,5373952,5472256⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨27066368,27131904,35061760,35127296,5373952,5472256⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B253.box) (by decide +kernel) join244 B253.good

noncomputable def parent246 : Box := ⟨27066368,27131904,35061760,35127296,5472256,5570560⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent247 : Box := ⟨27066368,27131904,35061760,35127296,5373952,5570560⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨27066368,27131904,34996224,35127296,5373952,5570560⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨27000832,27131904,34996224,35127296,5373952,5570560⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent243) (right := parent248) (by decide +kernel) join243 join248

noncomputable def parent250 : Box := ⟨27033600,27066368,35061760,35127296,5570560,5668864⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨27000832,27066368,35061760,35127296,5570560,5668864⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent250) (by decide +kernel) B257.good join250

noncomputable def parent252 : Box := ⟨27000832,27066368,35061760,35127296,5668864,5767168⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨27000832,27066368,35061760,35127296,5570560,5767168⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨27000832,27066368,34996224,35127296,5570560,5767168⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent253) (by decide +kernel) B256.good join253

noncomputable def parent255 : Box := ⟨27066368,27131904,35061760,35127296,5570560,5668864⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_51_66_4.J3

