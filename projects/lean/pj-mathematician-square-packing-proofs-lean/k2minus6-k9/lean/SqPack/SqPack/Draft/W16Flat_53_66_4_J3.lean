import SqPack.Draft.W16Flat_53_66_4_G10

import SqPack.Draft.W16Flat_53_66_4_G11

import SqPack.Draft.W16Flat_53_66_4_G7

import SqPack.Draft.W16Flat_53_66_4_G8

import SqPack.Draft.W16Flat_53_66_4_G9

import SqPack.Draft.W16Flat_53_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_66_4.J3

noncomputable def parent192 : Box := ⟨27983872,28049408,35061760,35127296,5177344,5373952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨27983872,28049408,34996224,35127296,5177344,5373952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨27918336,28049408,34996224,35127296,5177344,5373952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨27918336,28049408,34996224,35127296,4980736,5373952⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨27918336,28049408,34865152,35127296,4980736,5373952⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent195) (by decide +kernel) B194.good join195

noncomputable def parent197 : Box := ⟨27787264,28049408,34865152,35127296,4980736,5373952⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent196) (by decide +kernel) J2.join190 join196

noncomputable def parent198 : Box := ⟨27787264,27918336,34996224,35127296,5373952,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨27787264,27918336,34865152,35127296,5373952,5767168⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨27983872,28049408,35061760,35127296,5472256,5570560⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨27983872,28049408,35061760,35127296,5373952,5570560⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent200) (by decide +kernel) B207.good join200

noncomputable def parent202 : Box := ⟨27983872,28049408,34996224,35127296,5373952,5570560⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨27918336,28049408,34996224,35127296,5373952,5570560⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨27983872,28049408,35061760,35127296,5570560,5668864⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent205 : Box := ⟨27983872,28049408,35061760,35127296,5668864,5767168⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent206 : Box := ⟨27983872,28049408,35061760,35127296,5570560,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨27983872,28049408,34996224,35127296,5570560,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨27918336,28049408,34996224,35127296,5570560,5767168⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨27918336,28049408,34996224,35127296,5373952,5767168⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨27918336,28049408,34865152,35127296,5373952,5767168⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent209) (by decide +kernel) B204.good join209

noncomputable def parent211 : Box := ⟨27787264,28049408,34865152,35127296,5373952,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent199) (right := parent210) (by decide +kernel) join199 join210

noncomputable def parent212 : Box := ⟨27787264,28049408,34865152,35127296,4980736,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent197) (right := parent211) (by decide +kernel) join197 join211

noncomputable def parent213 : Box := ⟨27787264,28049408,34603008,35127296,4980736,5767168⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent212) (by decide +kernel) B188.good join212

noncomputable def parent214 : Box := ⟨28049408,28114944,35061760,35127296,4980736,5177344⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨28049408,28114944,34996224,35127296,4980736,5177344⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨28147712,28180480,35061760,35127296,4980736,5079040⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨28114944,28180480,35061760,35127296,4980736,5079040⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent216) (by decide +kernel) B222.good join216

noncomputable def parent218 : Box := ⟨28114944,28147712,35061760,35127296,5079040,5177344⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨28147712,28180480,35061760,35127296,5079040,5177344⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨28114944,28180480,35061760,35127296,5079040,5177344⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨28114944,28180480,35061760,35127296,4980736,5177344⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨28114944,28180480,34996224,35127296,4980736,5177344⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent221) (by decide +kernel) B221.good join221

noncomputable def parent223 : Box := ⟨28049408,28180480,34996224,35127296,4980736,5177344⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent215) (right := parent222) (by decide +kernel) join215 join222

noncomputable def parent224 : Box := ⟨28082176,28114944,35061760,35127296,5177344,5275648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨28049408,28114944,35061760,35127296,5177344,5275648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent224) (by decide +kernel) B230.good join224

noncomputable def parent226 : Box := ⟨28049408,28082176,35061760,35127296,5275648,5373952⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨28082176,28114944,35061760,35127296,5275648,5373952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent228 : Box := ⟨28049408,28114944,35061760,35127296,5275648,5373952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨28049408,28114944,35061760,35127296,5177344,5373952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨28049408,28114944,34996224,35127296,5177344,5373952⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent229) (by decide +kernel) B229.good join229

noncomputable def parent231 : Box := ⟨28114944,28147712,35061760,35127296,5177344,5275648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨28147712,28180480,35061760,35127296,5177344,5275648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨28114944,28180480,35061760,35127296,5177344,5275648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨28114944,28147712,35061760,35127296,5275648,5373952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨28147712,28180480,35061760,35127296,5275648,5373952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent236 : Box := ⟨28114944,28180480,35061760,35127296,5275648,5373952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨28114944,28180480,35061760,35127296,5177344,5373952⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨28114944,28180480,34996224,35127296,5177344,5373952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent237) (by decide +kernel) B237.good join237

noncomputable def parent239 : Box := ⟨28049408,28180480,34996224,35127296,5177344,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent230) (right := parent238) (by decide +kernel) join230 join238

noncomputable def parent240 : Box := ⟨28049408,28180480,34996224,35127296,4980736,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent223) (right := parent239) (by decide +kernel) join223 join239

noncomputable def parent241 : Box := ⟨28049408,28180480,34865152,35127296,4980736,5373952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent240) (by decide +kernel) B217.good join240

noncomputable def parent242 : Box := ⟨28180480,28246016,34996224,35061760,4980736,5177344⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨28180480,28213248,35061760,35127296,4980736,5079040⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨28213248,28246016,35061760,35127296,4980736,5079040⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨28180480,28246016,35061760,35127296,4980736,5079040⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨28180480,28213248,35061760,35127296,5079040,5177344⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨28213248,28246016,35061760,35127296,5079040,5177344⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨28180480,28246016,35061760,35127296,5079040,5177344⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨28180480,28246016,35061760,35127296,4980736,5177344⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨28180480,28246016,34996224,35127296,4980736,5177344⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent249) (by decide +kernel) join242 join249

noncomputable def parent251 : Box := ⟨28246016,28278784,35061760,35127296,4980736,5079040⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨28278784,28311552,35061760,35127296,4980736,5079040⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨28246016,28311552,35061760,35127296,4980736,5079040⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨28246016,28278784,35061760,35094528,5079040,5177344⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent255 : Box := ⟨28246016,28278784,35061760,35127296,5079040,5177344⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B264.box) (by decide +kernel) join254 B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_53_66_4.J3

