import SqPack.Draft.W16Flat_63_66_1_G10

import SqPack.Draft.W16Flat_63_66_1_G8

import SqPack.Draft.W16Flat_63_66_1_G9

import SqPack.Draft.W16Flat_63_66_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.J3

noncomputable def parent192 : Box := ⟨33095680,33128448,34930688,34963456,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨33095680,33128448,34930688,34963456,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨33095680,33112064,34963456,34996224,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨33095680,33128448,34963456,34996224,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨33095680,33112064,34963456,34996224,278528,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨33095680,33128448,34963456,34996224,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨33095680,33128448,34963456,34996224,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨33095680,33128448,34930688,34996224,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent198) (by decide +kernel) join193 join198

noncomputable def parent200 : Box := ⟨33095680,33161216,34930688,34996224,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨33095680,33161216,34930688,34996224,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent200) (by decide +kernel) B194.good join200

noncomputable def parent202 : Box := ⟨33095680,33161216,34865152,34996224,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent201) (by decide +kernel) J2.join190 join201

noncomputable def parent203 : Box := ⟨33030144,33161216,34865152,34996224,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent202) (by decide +kernel) J2.join181 join202

noncomputable def parent204 : Box := ⟨33095680,33128448,34865152,34897920,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨33095680,33128448,34897920,34930688,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨33095680,33128448,34865152,34930688,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33128448,33144832,34865152,34897920,376832,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨33128448,33161216,34865152,34897920,376832,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨33128448,33161216,34865152,34897920,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨33128448,33144832,34897920,34930688,376832,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨33128448,33161216,34897920,34930688,376832,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨33128448,33161216,34897920,34930688,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨33128448,33161216,34865152,34930688,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨33095680,33161216,34865152,34930688,327680,425984⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent206) (right := parent213) (by decide +kernel) join206 join213

noncomputable def parent215 : Box := ⟨33128448,33161216,34865152,34897920,425984,475136⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨33128448,33161216,34865152,34897920,425984,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨33144832,33161216,34897920,34930688,425984,475136⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨33128448,33161216,34897920,34930688,425984,475136⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨33128448,33161216,34897920,34930688,425984,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨33128448,33161216,34865152,34930688,425984,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨33095680,33161216,34865152,34930688,425984,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent220) (by decide +kernel) B219.good join220

noncomputable def parent222 : Box := ⟨33095680,33161216,34865152,34930688,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent214) (right := parent221) (by decide +kernel) join214 join221

noncomputable def parent223 : Box := ⟨33112064,33128448,34930688,34963456,327680,376832⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨33095680,33128448,34930688,34963456,327680,376832⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent223) (by decide +kernel) B227.good join223

noncomputable def parent225 : Box := ⟨33095680,33128448,34930688,34963456,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨33112064,33128448,34963456,34996224,327680,376832⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨33095680,33128448,34963456,34996224,327680,376832⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨33095680,33128448,34963456,34996224,327680,425984⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨33095680,33128448,34930688,34996224,327680,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨33128448,33144832,34930688,34963456,376832,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨33128448,33161216,34930688,34963456,376832,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨33128448,33161216,34930688,34963456,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨33128448,33144832,34963456,34996224,376832,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨33128448,33161216,34963456,34996224,376832,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B242.box) (by decide +kernel) join233 B242.good

noncomputable def parent235 : Box := ⟨33128448,33161216,34963456,34996224,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent234) (by decide +kernel) B239.good join234

noncomputable def parent236 : Box := ⟨33128448,33161216,34930688,34996224,327680,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨33095680,33161216,34930688,34996224,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent229) (right := parent236) (by decide +kernel) join229 join236

noncomputable def parent238 : Box := ⟨33144832,33161216,34930688,34963456,425984,475136⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨33128448,33161216,34930688,34963456,425984,475136⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent238) (by decide +kernel) B244.good join238

noncomputable def parent240 : Box := ⟨33128448,33161216,34930688,34963456,425984,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨33144832,33161216,34963456,34996224,425984,475136⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent242 : Box := ⟨33128448,33161216,34963456,34996224,425984,475136⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent241) (by decide +kernel) B248.good join241

noncomputable def parent243 : Box := ⟨33128448,33161216,34963456,34996224,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨33128448,33161216,34930688,34996224,425984,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨33095680,33161216,34930688,34996224,425984,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent244) (by decide +kernel) B243.good join244

noncomputable def parent246 : Box := ⟨33095680,33161216,34930688,34996224,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent237) (right := parent245) (by decide +kernel) join237 join245

noncomputable def parent247 : Box := ⟨33095680,33161216,34865152,34996224,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent246) (by decide +kernel) join222 join246

noncomputable def parent248 : Box := ⟨33030144,33161216,34865152,34996224,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent247) (by decide +kernel) B206.good join247

noncomputable def parent249 : Box := ⟨33030144,33161216,34865152,34996224,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent203) (right := parent248) (by decide +kernel) join203 join248

noncomputable def parent250 : Box := ⟨33062912,33071104,34996224,35012608,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨33062912,33079296,34996224,35012608,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨33062912,33079296,34996224,35012608,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨33062912,33079296,35012608,35028992,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨33062912,33079296,34996224,35028992,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨33062912,33095680,34996224,35028992,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.J3

