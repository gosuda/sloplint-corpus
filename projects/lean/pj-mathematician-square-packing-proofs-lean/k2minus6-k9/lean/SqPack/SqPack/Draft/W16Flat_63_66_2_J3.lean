import SqPack.Draft.W16Flat_63_66_2_G10

import SqPack.Draft.W16Flat_63_66_2_G11

import SqPack.Draft.W16Flat_63_66_2_G7

import SqPack.Draft.W16Flat_63_66_2_G8

import SqPack.Draft.W16Flat_63_66_2_G9

import SqPack.Draft.W16Flat_63_66_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J3

noncomputable def parent192 : Box := ⟨33193984,33226752,35061760,35127296,622592,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨33161216,33226752,35061760,35127296,622592,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent192) (by decide +kernel) B182.good join192

noncomputable def parent194 : Box := ⟨33161216,33226752,35061760,35127296,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent193) (by decide +kernel) J2.join176 join193

noncomputable def parent195 : Box := ⟨33161216,33226752,34996224,35127296,524288,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent163) (right := parent194) (by decide +kernel) J2.join163 join194

noncomputable def parent196 : Box := ⟨33161216,33292288,34996224,35127296,524288,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨33193984,33226752,34996224,35061760,720896,819200⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨33161216,33226752,34996224,35061760,720896,819200⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨33161216,33226752,34996224,35061760,720896,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨33193984,33226752,35061760,35094528,720896,819200⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨33193984,33226752,35094528,35127296,720896,819200⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨33193984,33226752,35061760,35127296,720896,819200⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨33161216,33226752,35061760,35127296,720896,819200⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨33161216,33226752,35061760,35127296,720896,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨33161216,33226752,34996224,35127296,720896,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent204) (by decide +kernel) join199 join204

noncomputable def parent206 : Box := ⟨33226752,33259520,34996224,35028992,770048,819200⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨33226752,33259520,34996224,35028992,720896,819200⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨33226752,33243136,35028992,35061760,770048,819200⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨33226752,33259520,35028992,35061760,770048,819200⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B217.box) (by decide +kernel) join208 B217.good

noncomputable def parent210 : Box := ⟨33226752,33259520,35028992,35061760,720896,819200⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent209) (by decide +kernel) B214.good join209

noncomputable def parent211 : Box := ⟨33226752,33259520,34996224,35061760,720896,819200⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨33226752,33292288,34996224,35061760,720896,819200⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨33243136,33259520,34996224,35028992,819200,868352⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨33226752,33259520,34996224,35028992,819200,868352⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨33226752,33259520,34996224,35028992,819200,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨33243136,33259520,35028992,35061760,819200,868352⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨33226752,33259520,35028992,35061760,819200,868352⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent216) (by decide +kernel) B223.good join216

noncomputable def parent218 : Box := ⟨33226752,33259520,35028992,35061760,819200,917504⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B226.box) (by decide +kernel) join217 B226.good

noncomputable def parent219 : Box := ⟨33226752,33259520,34996224,35061760,819200,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨33259520,33275904,34996224,35028992,868352,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨33259520,33292288,34996224,35028992,868352,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B230.box) (by decide +kernel) join220 B230.good

noncomputable def parent222 : Box := ⟨33259520,33292288,34996224,35028992,819200,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent221) (by decide +kernel) B227.good join221

noncomputable def parent223 : Box := ⟨33259520,33275904,35028992,35061760,868352,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent224 : Box := ⟨33259520,33292288,35028992,35061760,868352,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B234.box) (by decide +kernel) join223 B234.good

noncomputable def parent225 : Box := ⟨33259520,33292288,35028992,35061760,819200,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent224) (by decide +kernel) B231.good join224

noncomputable def parent226 : Box := ⟨33259520,33292288,34996224,35061760,819200,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨33226752,33292288,34996224,35061760,819200,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

noncomputable def parent228 : Box := ⟨33226752,33292288,34996224,35061760,720896,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent212) (right := parent227) (by decide +kernel) join212 join227

noncomputable def parent229 : Box := ⟨33226752,33243136,35061760,35094528,720896,770048⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨33226752,33259520,35061760,35094528,720896,770048⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨33226752,33243136,35061760,35094528,770048,819200⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨33226752,33259520,35061760,35094528,770048,819200⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B240.box) (by decide +kernel) join231 B240.good

noncomputable def parent233 : Box := ⟨33226752,33259520,35061760,35094528,720896,819200⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨33226752,33243136,35094528,35127296,720896,770048⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨33226752,33259520,35094528,35127296,720896,770048⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B243.box) (by decide +kernel) join234 B243.good

noncomputable def parent236 : Box := ⟨33226752,33243136,35094528,35127296,770048,819200⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨33226752,33259520,35094528,35127296,770048,819200⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B246.box) (by decide +kernel) join236 B246.good

noncomputable def parent238 : Box := ⟨33226752,33259520,35094528,35127296,720896,819200⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨33226752,33259520,35061760,35127296,720896,819200⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent238) (by decide +kernel) join233 join238

noncomputable def parent240 : Box := ⟨33226752,33292288,35061760,35127296,720896,819200⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨33243136,33259520,35061760,35094528,819200,868352⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent242 : Box := ⟨33226752,33259520,35061760,35094528,819200,868352⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent241) (by decide +kernel) B248.good join241

noncomputable def parent243 : Box := ⟨33226752,33259520,35061760,35094528,819200,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨33243136,33259520,35094528,35127296,819200,868352⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent245 : Box := ⟨33226752,33259520,35094528,35127296,819200,868352⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent244) (by decide +kernel) B252.good join244

noncomputable def parent246 : Box := ⟨33226752,33259520,35094528,35127296,819200,917504⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B255.box) (by decide +kernel) join245 B255.good

noncomputable def parent247 : Box := ⟨33226752,33259520,35061760,35127296,819200,917504⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨33259520,33275904,35078144,35094528,868352,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent249 : Box := ⟨33259520,33275904,35061760,35094528,868352,917504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent248) (by decide +kernel) B257.good join248

noncomputable def parent250 : Box := ⟨33259520,33292288,35061760,35094528,868352,917504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B260.box) (by decide +kernel) join249 B260.good

noncomputable def parent251 : Box := ⟨33259520,33292288,35061760,35094528,819200,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent250) (by decide +kernel) B256.good join250

noncomputable def parent252 : Box := ⟨33259520,33275904,35094528,35127296,868352,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent253 : Box := ⟨33259520,33292288,35094528,35127296,868352,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B264.box) (by decide +kernel) join252 B264.good

noncomputable def parent254 : Box := ⟨33259520,33292288,35094528,35127296,819200,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent253) (by decide +kernel) B261.good join253

noncomputable def parent255 : Box := ⟨33259520,33292288,35061760,35127296,819200,917504⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J3

