import SqPack.Draft.W16Flat_5_24_1_G1

import SqPack.Draft.W16Flat_5_24_1_G10

import SqPack.Draft.W16Flat_5_24_1_G8

import SqPack.Draft.W16Flat_5_24_1_G9

import SqPack.Draft.W16Flat_5_24_1_J0

import SqPack.Draft.W16Flat_5_24_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J3

noncomputable def parent192 : Box := ⟨2670592,2686976,13074432,13107200,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨2654208,2686976,13074432,13107200,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨2654208,2686976,13074432,13107200,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨2654208,2686976,13041664,13107200,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent155) (right := parent194) (by decide +kernel) J2.join155 join194

noncomputable def parent196 : Box := ⟨2621440,2686976,13041664,13107200,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent195) (by decide +kernel) B24.good join195

noncomputable def parent197 : Box := ⟨2621440,2686976,13041664,13107200,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨2621440,2686976,12976128,13107200,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent197) (by decide +kernel) J0.join20 join197

noncomputable def parent199 : Box := ⟨2686976,2695168,13025280,13041664,204800,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨2695168,2703360,13033472,13041664,217088,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent201 : Box := ⟨2695168,2703360,13033472,13041664,204800,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent200) (by decide +kernel) B209.good join200

noncomputable def parent202 : Box := ⟨2695168,2703360,13025280,13041664,204800,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent201) (by decide +kernel) B208.good join201

noncomputable def parent203 : Box := ⟨2686976,2703360,13025280,13041664,204800,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨2686976,2703360,13025280,13041664,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨2686976,2703360,13008896,13041664,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent204) (by decide +kernel) B204.good join204

noncomputable def parent206 : Box := ⟨2703360,2719744,13025280,13041664,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent207 : Box := ⟨2703360,2719744,13025280,13041664,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent206) (by decide +kernel) B213.good join206

noncomputable def parent208 : Box := ⟨2703360,2719744,13008896,13041664,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent207) (by decide +kernel) B212.good join207

noncomputable def parent209 : Box := ⟨2686976,2719744,13008896,13041664,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨2686976,2719744,13008896,13041664,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent209) (by decide +kernel) B203.good join209

noncomputable def parent211 : Box := ⟨2686976,2719744,12976128,13041664,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent210) (by decide +kernel) B202.good join210

noncomputable def parent212 : Box := ⟨2719744,2736128,13025280,13041664,204800,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent213 : Box := ⟨2719744,2736128,13025280,13041664,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent212) (by decide +kernel) B219.good join212

noncomputable def parent214 : Box := ⟨2719744,2736128,13008896,13041664,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨2719744,2752512,13008896,13041664,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨2719744,2752512,13008896,13041664,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent215) (by decide +kernel) B217.good join215

noncomputable def parent217 : Box := ⟨2719744,2752512,12976128,13041664,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent216) (by decide +kernel) B216.good join216

noncomputable def parent218 : Box := ⟨2686976,2752512,12976128,13041664,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨2695168,2703360,13025280,13041664,229376,253952⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨2686976,2703360,13025280,13041664,229376,253952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent219) (by decide +kernel) B225.good join219

noncomputable def parent221 : Box := ⟨2686976,2703360,13025280,13041664,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨2686976,2703360,13008896,13041664,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent221) (by decide +kernel) B224.good join221

noncomputable def parent223 : Box := ⟨2703360,2711552,13025280,13041664,229376,253952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨2703360,2719744,13025280,13041664,229376,253952⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B232.box) (by decide +kernel) join223 B232.good

noncomputable def parent225 : Box := ⟨2703360,2719744,13025280,13041664,253952,278528⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent226 : Box := ⟨2703360,2719744,13025280,13041664,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨2703360,2719744,13008896,13041664,229376,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨2686976,2719744,13008896,13041664,229376,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨2711552,2719744,13017088,13025280,278528,303104⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent230 : Box := ⟨2711552,2719744,13008896,13025280,278528,303104⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent229) (by decide +kernel) B237.good join229

noncomputable def parent231 : Box := ⟨2703360,2719744,13008896,13025280,278528,303104⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨2703360,2719744,13008896,13025280,278528,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B240.box) (by decide +kernel) join231 B240.good

noncomputable def parent233 : Box := ⟨2703360,2719744,13025280,13041664,278528,303104⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨2703360,2719744,13025280,13041664,278528,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B243.box) (by decide +kernel) join233 B243.good

noncomputable def parent235 : Box := ⟨2703360,2719744,13008896,13041664,278528,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨2686976,2719744,13008896,13041664,278528,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent235) (by decide +kernel) B235.good join235

noncomputable def parent237 : Box := ⟨2686976,2719744,13008896,13041664,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent228) (right := parent236) (by decide +kernel) join228 join236

noncomputable def parent238 : Box := ⟨2686976,2719744,12976128,13041664,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent237) (by decide +kernel) B223.good join237

noncomputable def parent239 : Box := ⟨2719744,2736128,13025280,13041664,229376,253952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨2719744,2727936,13025280,13041664,253952,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨2727936,2736128,13025280,13033472,253952,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨2727936,2736128,13025280,13041664,253952,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B252.box) (by decide +kernel) join241 B252.good

noncomputable def parent243 : Box := ⟨2719744,2736128,13025280,13041664,253952,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨2719744,2736128,13025280,13041664,229376,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent239) (right := parent243) (by decide +kernel) join239 join243

noncomputable def parent245 : Box := ⟨2719744,2736128,13008896,13041664,229376,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent244) (by decide +kernel) B245.good join244

noncomputable def parent246 : Box := ⟨2736128,2744320,13025280,13041664,229376,253952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent247 : Box := ⟨2744320,2752512,13033472,13041664,229376,253952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent248 : Box := ⟨2744320,2752512,13025280,13041664,229376,253952⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent247) (by decide +kernel) B256.good join247

noncomputable def parent249 : Box := ⟨2736128,2752512,13025280,13041664,229376,253952⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨2736128,2744320,13025280,13033472,253952,278528⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent251 : Box := ⟨2736128,2744320,13025280,13041664,253952,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B261.box) (by decide +kernel) join250 B261.good

noncomputable def parent252 : Box := ⟨2744320,2752512,13025280,13041664,253952,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent253 : Box := ⟨2736128,2752512,13025280,13041664,253952,278528⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨2736128,2752512,13025280,13041664,229376,278528⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent249) (right := parent253) (by decide +kernel) join249 join253

noncomputable def parent255 : Box := ⟨2736128,2752512,13008896,13041664,229376,278528⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent254) (by decide +kernel) B253.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J3

