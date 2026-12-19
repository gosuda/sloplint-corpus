import SqPack.Draft.W16Flat_63_5_1_G10

import SqPack.Draft.W16Flat_63_5_1_G7

import SqPack.Draft.W16Flat_63_5_1_G8

import SqPack.Draft.W16Flat_63_5_1_G9

import SqPack.Draft.W16Flat_63_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J3

noncomputable def parent192 : Box := ⟨33144832,33161216,2654208,2686976,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨33128448,33161216,2654208,2686976,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨33128448,33161216,2654208,2686976,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent193) (by decide +kernel) J2.join187 join193

noncomputable def parent195 : Box := ⟨33128448,33161216,2621440,2686976,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent194) (by decide +kernel) B175.good join194

noncomputable def parent196 : Box := ⟨33095680,33161216,2621440,2686976,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent195) (by decide +kernel) J2.join172 join195

noncomputable def parent197 : Box := ⟨33095680,33161216,2621440,2686976,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B199.box) (by decide +kernel) join196 B199.good

noncomputable def parent198 : Box := ⟨33095680,33128448,2686976,2719744,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent199 : Box := ⟨33095680,33128448,2686976,2752512,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B202.box) (by decide +kernel) join198 B202.good

noncomputable def parent200 : Box := ⟨33095680,33161216,2686976,2752512,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨33095680,33112064,2686976,2703360,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨33095680,33112064,2686976,2719744,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨33112064,33128448,2686976,2719744,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨33095680,33128448,2686976,2719744,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨33095680,33103872,2703360,2719744,278528,303104⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨33095680,33112064,2703360,2719744,278528,303104⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨33095680,33112064,2703360,2719744,303104,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨33095680,33112064,2703360,2719744,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨33095680,33112064,2686976,2719744,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent208) (by decide +kernel) B209.good join208

noncomputable def parent210 : Box := ⟨33112064,33128448,2703360,2719744,278528,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨33112064,33128448,2686976,2719744,278528,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨33095680,33128448,2686976,2719744,278528,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨33095680,33128448,2686976,2719744,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent204) (right := parent212) (by decide +kernel) join204 join212

noncomputable def parent214 : Box := ⟨33095680,33128448,2719744,2752512,278528,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨33095680,33128448,2719744,2752512,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨33095680,33128448,2686976,2752512,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨33128448,33144832,2686976,2719744,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨33144832,33161216,2686976,2719744,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨33128448,33161216,2686976,2719744,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨33128448,33161216,2686976,2719744,278528,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨33128448,33161216,2686976,2719744,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨33128448,33161216,2686976,2752512,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨33095680,33161216,2686976,2752512,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent216) (right := parent222) (by decide +kernel) join216 join222

noncomputable def parent224 : Box := ⟨33095680,33161216,2686976,2752512,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent200) (right := parent223) (by decide +kernel) join200 join223

noncomputable def parent225 : Box := ⟨33095680,33161216,2621440,2752512,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent224) (by decide +kernel) join197 join224

noncomputable def parent226 : Box := ⟨33030144,33161216,2621440,2752512,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent225) (by decide +kernel) J2.join152 join225

noncomputable def parent227 : Box := ⟨33030144,33046528,2719744,2736128,327680,376832⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨33030144,33046528,2719744,2752512,327680,376832⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨33030144,33062912,2719744,2752512,327680,376832⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨33030144,33062912,2719744,2752512,376832,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨33030144,33062912,2719744,2752512,327680,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨33030144,33062912,2686976,2752512,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent231) (by decide +kernel) B229.good join231

noncomputable def parent233 : Box := ⟨33079296,33095680,2719744,2736128,327680,376832⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨33079296,33095680,2719744,2752512,327680,376832⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨33062912,33095680,2719744,2752512,327680,376832⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨33062912,33095680,2719744,2752512,327680,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨33062912,33095680,2686976,2752512,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent236) (by decide +kernel) B236.good join236

noncomputable def parent238 : Box := ⟨33030144,33095680,2686976,2752512,327680,425984⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent232) (right := parent237) (by decide +kernel) join232 join237

noncomputable def parent239 : Box := ⟨33030144,33095680,2686976,2752512,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨33030144,33095680,2621440,2752512,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent239) (by decide +kernel) B228.good join239

noncomputable def parent241 : Box := ⟨33103872,33112064,2719744,2736128,327680,352256⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨33095680,33112064,2719744,2736128,327680,352256⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨33095680,33112064,2719744,2736128,327680,376832⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨33095680,33112064,2719744,2752512,327680,376832⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨33112064,33128448,2719744,2736128,327680,376832⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨33112064,33128448,2719744,2752512,327680,376832⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨33095680,33128448,2719744,2752512,327680,376832⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨33112064,33128448,2736128,2752512,376832,401408⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨33112064,33128448,2736128,2752512,376832,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B257.box) (by decide +kernel) join248 B257.good

noncomputable def parent250 : Box := ⟨33112064,33128448,2719744,2752512,376832,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨33095680,33128448,2719744,2752512,376832,425984⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent250) (by decide +kernel) B253.good join250

noncomputable def parent252 : Box := ⟨33095680,33128448,2719744,2752512,327680,425984⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨33095680,33128448,2686976,2752512,327680,425984⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent252) (by decide +kernel) B244.good join252

noncomputable def parent254 : Box := ⟨33128448,33161216,2719744,2752512,327680,376832⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨33128448,33161216,2719744,2752512,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B261.box) (by decide +kernel) join254 B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J3

