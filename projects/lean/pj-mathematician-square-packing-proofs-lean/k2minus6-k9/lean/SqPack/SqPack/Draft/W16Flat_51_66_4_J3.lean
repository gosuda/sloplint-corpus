import SqPack.Draft.W16Flat_51_66_4_G10

import SqPack.Draft.W16Flat_51_66_4_G11

import SqPack.Draft.W16Flat_51_66_4_G8

import SqPack.Draft.W16Flat_51_66_4_G9

import SqPack.Draft.W16Flat_51_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_66_4.J3

noncomputable def parent192 : Box := ⟨26935296,27000832,34996224,35127296,4980736,5177344⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨26869760,27000832,34996224,35127296,4980736,5177344⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨26968064,27000832,35061760,35127296,5177344,5275648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨26935296,27000832,35061760,35127296,5177344,5275648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent194) (by decide +kernel) B201.good join194

noncomputable def parent196 : Box := ⟨26968064,27000832,35061760,35127296,5275648,5373952⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent197 : Box := ⟨26935296,27000832,35061760,35127296,5275648,5373952⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent196) (by decide +kernel) B204.good join196

noncomputable def parent198 : Box := ⟨26935296,27000832,35061760,35127296,5177344,5373952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨26935296,27000832,34996224,35127296,5177344,5373952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent198) (by decide +kernel) B200.good join198

noncomputable def parent200 : Box := ⟨26869760,27000832,34996224,35127296,5177344,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent199) (by decide +kernel) B199.good join199

noncomputable def parent201 : Box := ⟨26869760,27000832,34996224,35127296,4980736,5373952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent193) (right := parent200) (by decide +kernel) join193 join200

noncomputable def parent202 : Box := ⟨26869760,27000832,34865152,35127296,4980736,5373952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent201) (by decide +kernel) B194.good join201

noncomputable def parent203 : Box := ⟨26738688,27000832,34865152,35127296,4980736,5373952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent202) (by decide +kernel) J2.join190 join202

noncomputable def parent204 : Box := ⟨26935296,27000832,35061760,35127296,5373952,5472256⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨26935296,27000832,35061760,35127296,5472256,5570560⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨26935296,27000832,35061760,35127296,5373952,5570560⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨26935296,27000832,34996224,35127296,5373952,5570560⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨26869760,27000832,34996224,35127296,5373952,5570560⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨26935296,27000832,35061760,35127296,5570560,5767168⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨26935296,27000832,34996224,35127296,5570560,5767168⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent209) (by decide +kernel) B216.good join209

noncomputable def parent211 : Box := ⟨26869760,27000832,34996224,35127296,5570560,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨26869760,27000832,34996224,35127296,5373952,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨26869760,27000832,34865152,35127296,5373952,5767168⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent212) (by decide +kernel) B208.good join212

noncomputable def parent214 : Box := ⟨26738688,27000832,34865152,35127296,5373952,5767168⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent213) (by decide +kernel) B207.good join213

noncomputable def parent215 : Box := ⟨26738688,27000832,34865152,35127296,4980736,5767168⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent203) (right := parent214) (by decide +kernel) join203 join214

noncomputable def parent216 : Box := ⟨26738688,27000832,34603008,35127296,4980736,5767168⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent215) (by decide +kernel) J2.join187 join215

noncomputable def parent217 : Box := ⟨27000832,27262976,34603008,34865152,4980736,5373952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent218 : Box := ⟨27000832,27262976,34603008,34865152,4980736,5767168⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨27000832,27131904,34865152,34996224,4980736,5177344⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨27000832,27131904,34865152,34996224,5177344,5373952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨27000832,27131904,34865152,34996224,4980736,5373952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨27000832,27066368,35061760,35127296,4980736,5177344⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨27000832,27066368,34996224,35127296,4980736,5177344⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent222) (by decide +kernel) B226.good join222

noncomputable def parent224 : Box := ⟨27066368,27131904,35061760,35127296,4980736,5079040⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨27099136,27131904,35061760,35127296,5079040,5177344⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent226 : Box := ⟨27066368,27131904,35061760,35127296,5079040,5177344⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent225) (by decide +kernel) B232.good join225

noncomputable def parent227 : Box := ⟨27066368,27131904,35061760,35127296,4980736,5177344⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨27066368,27131904,34996224,35127296,4980736,5177344⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent227) (by decide +kernel) B229.good join227

noncomputable def parent229 : Box := ⟨27000832,27131904,34996224,35127296,4980736,5177344⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent223) (right := parent228) (by decide +kernel) join223 join228

noncomputable def parent230 : Box := ⟨27033600,27066368,35061760,35127296,5177344,5275648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨27000832,27066368,35061760,35127296,5177344,5275648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨27000832,27033600,35061760,35127296,5275648,5373952⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨27033600,27066368,35061760,35127296,5275648,5373952⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨27000832,27066368,35061760,35127296,5275648,5373952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨27000832,27066368,35061760,35127296,5177344,5373952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨27000832,27066368,34996224,35127296,5177344,5373952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent235) (by decide +kernel) B235.good join235

noncomputable def parent237 : Box := ⟨27066368,27099136,35061760,35127296,5177344,5275648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨27099136,27131904,35061760,35127296,5177344,5275648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨27066368,27131904,35061760,35127296,5177344,5275648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨27066368,27099136,35061760,35127296,5275648,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨27099136,27131904,35061760,35127296,5275648,5373952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨27066368,27131904,35061760,35127296,5275648,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨27066368,27131904,35061760,35127296,5177344,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨27066368,27131904,34996224,35127296,5177344,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent243) (by decide +kernel) B243.good join243

noncomputable def parent245 : Box := ⟨27000832,27131904,34996224,35127296,5177344,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent236) (right := parent244) (by decide +kernel) join236 join244

noncomputable def parent246 : Box := ⟨27000832,27131904,34996224,35127296,4980736,5373952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent229) (right := parent245) (by decide +kernel) join229 join245

noncomputable def parent247 : Box := ⟨27000832,27131904,34865152,35127296,4980736,5373952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent246) (by decide +kernel) join221 join246

noncomputable def parent248 : Box := ⟨27131904,27262976,34865152,34996224,4980736,5177344⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨27131904,27262976,34865152,34996224,4980736,5373952⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨27131904,27197440,34996224,35061760,4980736,5079040⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨27131904,27197440,34996224,35061760,4980736,5177344⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨27164672,27197440,35061760,35127296,4980736,5079040⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨27131904,27197440,35061760,35127296,4980736,5079040⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent252) (by decide +kernel) B258.good join252

noncomputable def parent254 : Box := ⟨27131904,27164672,35061760,35127296,5079040,5177344⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨27164672,27197440,35061760,35127296,5079040,5177344⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_51_66_4.J3

