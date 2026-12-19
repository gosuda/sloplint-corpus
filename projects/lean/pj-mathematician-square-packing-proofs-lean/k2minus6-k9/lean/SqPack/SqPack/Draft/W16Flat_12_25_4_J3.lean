import SqPack.Draft.W16Flat_12_25_4_G10

import SqPack.Draft.W16Flat_12_25_4_G11

import SqPack.Draft.W16Flat_12_25_4_G4

import SqPack.Draft.W16Flat_12_25_4_G8

import SqPack.Draft.W16Flat_12_25_4_G9

import SqPack.Draft.W16Flat_12_25_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J3

noncomputable def parent192 : Box := ⟨6412288,6414336,13338624,13340672,5429248,5432320⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B204.box) (right := J2.parent191) (by decide +kernel) B204.good J2.join191

noncomputable def parent193 : Box := ⟨6412288,6414336,13338624,13340672,5432320,5435392⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent194 : Box := ⟨6412288,6414336,13338624,13340672,5429248,5435392⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨6412288,6414336,13336576,13340672,5429248,5435392⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent194) (by decide +kernel) B203.good join194

noncomputable def parent196 : Box := ⟨6410240,6414336,13336576,13340672,5429248,5435392⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent195) (by decide +kernel) B202.good join195

noncomputable def parent197 : Box := ⟨6410240,6414336,13336576,13340672,5423104,5435392⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent196) (by decide +kernel) B201.good join196

noncomputable def parent198 : Box := ⟨6410240,6414336,13336576,13344768,5423104,5435392⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B209.box) (by decide +kernel) join197 B209.good

noncomputable def parent199 : Box := ⟨6406144,6414336,13336576,13344768,5423104,5435392⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent198) (by decide +kernel) B200.good join198

noncomputable def parent200 : Box := ⟨6412288,6414336,13338624,13340672,5435392,5441536⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent201 : Box := ⟨6412288,6414336,13336576,13340672,5435392,5441536⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent200) (by decide +kernel) B212.good join200

noncomputable def parent202 : Box := ⟨6410240,6414336,13336576,13340672,5435392,5441536⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent201) (by decide +kernel) B211.good join201

noncomputable def parent203 : Box := ⟨6410240,6412288,13336576,13338624,5444608,5447680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent204 : Box := ⟨6410240,6412288,13336576,13338624,5441536,5447680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent203) (by decide +kernel) B215.good join203

noncomputable def parent205 : Box := ⟨6410240,6412288,13336576,13340672,5441536,5447680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B218.box) (by decide +kernel) join204 B218.good

noncomputable def parent206 : Box := ⟨6412288,6414336,13336576,13340672,5441536,5447680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent207 : Box := ⟨6410240,6414336,13336576,13340672,5441536,5447680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨6410240,6414336,13336576,13340672,5435392,5447680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨6410240,6414336,13336576,13344768,5435392,5447680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B221.box) (by decide +kernel) join208 B221.good

noncomputable def parent210 : Box := ⟨6406144,6414336,13336576,13344768,5435392,5447680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent209) (by decide +kernel) B210.good join209

noncomputable def parent211 : Box := ⟨6406144,6414336,13336576,13344768,5423104,5447680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent199) (right := parent210) (by decide +kernel) join199 join210

noncomputable def parent212 : Box := ⟨6406144,6414336,13336576,13352960,5423104,5447680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B222.box) (by decide +kernel) join211 B222.good

noncomputable def parent213 : Box := ⟨6414336,6418432,13336576,13340672,5423104,5435392⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent214 : Box := ⟨6414336,6418432,13336576,13344768,5423104,5435392⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B225.box) (by decide +kernel) join213 B225.good

noncomputable def parent215 : Box := ⟨6414336,6422528,13336576,13344768,5423104,5435392⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B226.box) (by decide +kernel) join214 B226.good

noncomputable def parent216 : Box := ⟨6414336,6422528,13336576,13344768,5423104,5447680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B227.box) (by decide +kernel) join215 B227.good

noncomputable def parent217 : Box := ⟨6414336,6422528,13336576,13352960,5423104,5447680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B228.box) (by decide +kernel) join216 B228.good

noncomputable def parent218 : Box := ⟨6406144,6422528,13336576,13352960,5423104,5447680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent212) (right := parent217) (by decide +kernel) join212 join217

noncomputable def parent219 : Box := ⟨6411264,6412288,13336576,13338624,5447680,5450752⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent220 : Box := ⟨6410240,6412288,13336576,13338624,5447680,5450752⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent219) (by decide +kernel) B230.good join219

noncomputable def parent221 : Box := ⟨6410240,6412288,13336576,13338624,5450752,5453824⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent222 : Box := ⟨6410240,6412288,13336576,13338624,5447680,5453824⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨6410240,6412288,13336576,13340672,5447680,5453824⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B235.box) (by decide +kernel) join222 B235.good

noncomputable def parent224 : Box := ⟨6410240,6414336,13336576,13340672,5447680,5453824⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B236.box) (by decide +kernel) join223 B236.good

noncomputable def parent225 : Box := ⟨6410240,6412288,13336576,13338624,5453824,5459968⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent226 : Box := ⟨6410240,6412288,13336576,13340672,5453824,5459968⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B239.box) (by decide +kernel) join225 B239.good

noncomputable def parent227 : Box := ⟨6410240,6414336,13336576,13340672,5453824,5459968⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B240.box) (by decide +kernel) join226 B240.good

noncomputable def parent228 : Box := ⟨6410240,6414336,13336576,13340672,5447680,5459968⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨6410240,6414336,13336576,13344768,5447680,5459968⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B241.box) (by decide +kernel) join228 B241.good

noncomputable def parent230 : Box := ⟨6406144,6414336,13336576,13344768,5447680,5459968⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent229) (by decide +kernel) B229.good join229

noncomputable def parent231 : Box := ⟨6406144,6414336,13336576,13344768,5447680,5472256⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B242.box) (by decide +kernel) join230 B242.good

noncomputable def parent232 : Box := ⟨6406144,6414336,13336576,13352960,5447680,5472256⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B243.box) (by decide +kernel) join231 B243.good

noncomputable def parent233 : Box := ⟨6406144,6422528,13336576,13352960,5447680,5472256⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B244.box) (by decide +kernel) join232 B244.good

noncomputable def parent234 : Box := ⟨6406144,6422528,13336576,13352960,5423104,5472256⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent218) (right := parent233) (by decide +kernel) join218 join233

noncomputable def parent235 : Box := ⟨6406144,6422528,13336576,13369344,5423104,5472256⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B245.box) (by decide +kernel) join234 B245.good

noncomputable def parent236 : Box := ⟨6389760,6422528,13336576,13369344,5423104,5472256⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent235) (by decide +kernel) B199.good join235

noncomputable def parent237 : Box := ⟨6389760,6422528,13336576,13369344,5373952,5472256⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent236) (by decide +kernel) J2.join190 join236

noncomputable def parent238 : Box := ⟨6389760,6422528,13303808,13369344,5373952,5472256⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := J2.parent146) (right := parent237) (by decide +kernel) J2.join146 join237

noncomputable def parent239 : Box := ⟨6356992,6422528,13303808,13369344,5373952,5472256⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent238) (by decide +kernel) B109.good join238

noncomputable def parent240 : Box := ⟨6404096,6406144,13326336,13328384,5509120,5512192⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent241 : Box := ⟨6404096,6405120,13327360,13328384,5512192,5515264⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent242 : Box := ⟨6404096,6405120,13326336,13328384,5512192,5515264⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent241) (by decide +kernel) B257.good join241

noncomputable def parent243 : Box := ⟨6404096,6406144,13326336,13328384,5512192,5515264⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B260.box) (by decide +kernel) join242 B260.good

noncomputable def parent244 : Box := ⟨6404096,6406144,13326336,13328384,5509120,5515264⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨6404096,6406144,13324288,13328384,5509120,5515264⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent244) (by decide +kernel) B254.good join244

noncomputable def parent246 : Box := ⟨6402048,6406144,13324288,13328384,5509120,5515264⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent245) (by decide +kernel) B253.good join245

noncomputable def parent247 : Box := ⟨6403072,6404096,13327360,13328384,5518336,5521408⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent248 : Box := ⟨6403072,6404096,13326336,13328384,5518336,5521408⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent247) (by decide +kernel) B264.good join247

noncomputable def parent249 : Box := ⟨6402048,6404096,13326336,13328384,5518336,5521408⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent248) (by decide +kernel) B263.good join248

noncomputable def parent250 : Box := ⟨6402048,6404096,13326336,13328384,5515264,5521408⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent249) (by decide +kernel) B262.good join249

noncomputable def parent251 : Box := ⟨6402048,6404096,13324288,13328384,5515264,5521408⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent250) (by decide +kernel) B261.good join250

noncomputable def parent252 : Box := ⟨6404096,6406144,13324288,13326336,5515264,5521408⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent253 : Box := ⟨6404096,6405120,13327360,13328384,5515264,5518336⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent254 : Box := ⟨6404096,6405120,13326336,13328384,5515264,5518336⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent253) (by decide +kernel) B269.good join253

noncomputable def parent255 : Box := ⟨6404096,6406144,13326336,13328384,5515264,5518336⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B272.box) (by decide +kernel) join254 B272.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J3

