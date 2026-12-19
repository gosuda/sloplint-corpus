import SqPack.Draft.W16Flat_67_63_1_G10

import SqPack.Draft.W16Flat_67_63_1_G8

import SqPack.Draft.W16Flat_67_63_1_G9

import SqPack.Draft.W16Flat_67_63_1_J1

import SqPack.Draft.W16Flat_67_63_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.J3

noncomputable def parent192 : Box := ⟨35258368,35389440,33030144,33292288,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := J2.parent191) (by decide +kernel) J2.join177 J2.join191

noncomputable def parent193 : Box := ⟨35127296,35389440,33030144,33292288,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J1.parent97) (right := parent192) (by decide +kernel) J1.join97 join192

noncomputable def parent194 : Box := ⟨35127296,35389440,33030144,33554432,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B195.box) (by decide +kernel) join193 B195.good

noncomputable def parent195 : Box := ⟨35389440,35405824,33062912,33079296,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨35389440,35405824,33062912,33095680,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨35405824,35422208,33062912,33079296,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨35405824,35422208,33062912,33095680,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨35389440,35422208,33062912,33095680,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨35389440,35422208,33062912,33095680,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨35389440,35422208,33062912,33095680,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨35389440,35422208,33030144,33095680,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent201) (by decide +kernel) B196.good join201

noncomputable def parent203 : Box := ⟨35422208,35438592,33062912,33079296,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨35422208,35438592,33062912,33095680,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨35438592,35454976,33062912,33079296,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨35438592,35454976,33062912,33095680,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨35422208,35454976,33062912,33095680,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨35422208,35454976,33062912,33095680,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨35422208,35454976,33062912,33095680,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨35422208,35454976,33030144,33095680,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent209) (by decide +kernel) B205.good join209

noncomputable def parent211 : Box := ⟨35389440,35454976,33030144,33095680,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent202) (right := parent210) (by decide +kernel) join202 join210

noncomputable def parent212 : Box := ⟨35389440,35454976,33030144,33095680,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B214.box) (by decide +kernel) join211 B214.good

noncomputable def parent213 : Box := ⟨35389440,35422208,33095680,33128448,278528,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨35389440,35422208,33095680,33128448,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨35389440,35422208,33095680,33161216,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨35422208,35454976,33095680,33128448,278528,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨35422208,35454976,33095680,33128448,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨35422208,35454976,33095680,33161216,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨35389440,35454976,33095680,33161216,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨35389440,35454976,33095680,33161216,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent219) (by decide +kernel) B215.good join219

noncomputable def parent221 : Box := ⟨35389440,35454976,33030144,33161216,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent220) (by decide +kernel) join212 join220

noncomputable def parent222 : Box := ⟨35454976,35471360,33062912,33079296,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨35454976,35471360,33062912,33095680,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨35471360,35487744,33062912,33079296,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨35471360,35487744,33062912,33095680,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨35454976,35487744,33062912,33095680,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨35454976,35487744,33062912,33095680,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨35454976,35487744,33062912,33095680,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨35454976,35487744,33030144,33095680,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent228) (by decide +kernel) B224.good join228

noncomputable def parent230 : Box := ⟨35487744,35520512,33062912,33095680,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨35487744,35520512,33062912,33095680,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨35487744,35520512,33062912,33095680,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨35487744,35520512,33030144,33095680,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent232) (by decide +kernel) B233.good join232

noncomputable def parent234 : Box := ⟨35454976,35520512,33030144,33095680,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨35454976,35520512,33030144,33095680,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B238.box) (by decide +kernel) join234 B238.good

noncomputable def parent236 : Box := ⟨35454976,35487744,33095680,33128448,278528,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨35454976,35487744,33095680,33128448,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨35454976,35487744,33095680,33161216,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨35487744,35520512,33095680,33128448,278528,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨35487744,35520512,33095680,33128448,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨35487744,35520512,33095680,33161216,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨35454976,35520512,33095680,33161216,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨35454976,35520512,33095680,33161216,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent242) (by decide +kernel) B239.good join242

noncomputable def parent244 : Box := ⟨35454976,35520512,33030144,33161216,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent243) (by decide +kernel) join235 join243

noncomputable def parent245 : Box := ⟨35389440,35520512,33030144,33161216,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent221) (right := parent244) (by decide +kernel) join221 join244

noncomputable def parent246 : Box := ⟨35389440,35422208,33095680,33161216,327680,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent247 : Box := ⟨35422208,35454976,33095680,33161216,327680,425984⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨35389440,35454976,33095680,33161216,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨35389440,35454976,33095680,33161216,425984,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨35389440,35454976,33095680,33161216,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨35389440,35454976,33030144,33161216,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent250) (by decide +kernel) B248.good join250

noncomputable def parent252 : Box := ⟨35454976,35520512,33095680,33161216,327680,425984⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨35454976,35520512,33095680,33161216,425984,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨35454976,35520512,33095680,33161216,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨35454976,35520512,33030144,33161216,327680,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent254) (by decide +kernel) B255.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.J3

