import SqPack.Draft.R19Flat_5_24_1_G10

import SqPack.Draft.R19Flat_5_24_1_G11

import SqPack.Draft.R19Flat_5_24_1_G8

import SqPack.Draft.R19Flat_5_24_1_G9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J3

noncomputable def parent192 : Box := ⟨2686976,2695168,13025280,13041664,204800,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨2695168,2703360,13033472,13041664,217088,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent194 : Box := ⟨2695168,2703360,13033472,13041664,204800,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent193) (by decide +kernel) B202.good join193

noncomputable def parent195 : Box := ⟨2695168,2703360,13025280,13041664,204800,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent194) (by decide +kernel) B201.good join194

noncomputable def parent196 : Box := ⟨2686976,2703360,13025280,13041664,204800,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨2686976,2703360,13025280,13041664,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent196) (by decide +kernel) B198.good join196

noncomputable def parent198 : Box := ⟨2686976,2703360,13008896,13041664,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent197) (by decide +kernel) B197.good join197

noncomputable def parent199 : Box := ⟨2703360,2719744,13025280,13041664,204800,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨2703360,2719744,13025280,13041664,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent199) (by decide +kernel) B206.good join199

noncomputable def parent201 : Box := ⟨2703360,2719744,13008896,13041664,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨2686976,2719744,13008896,13041664,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨2686976,2719744,13008896,13041664,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent202) (by decide +kernel) B196.good join202

noncomputable def parent204 : Box := ⟨2686976,2719744,12976128,13041664,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent203) (by decide +kernel) B195.good join203

noncomputable def parent205 : Box := ⟨2719744,2736128,13025280,13041664,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨2719744,2736128,13008896,13041664,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨2719744,2752512,13008896,13041664,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨2719744,2752512,13008896,13041664,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨2719744,2752512,12976128,13041664,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent208) (by decide +kernel) B209.good join208

noncomputable def parent210 : Box := ⟨2686976,2752512,12976128,13041664,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨2695168,2703360,13025280,13041664,229376,253952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨2686976,2703360,13025280,13041664,229376,253952⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨2686976,2703360,13025280,13041664,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨2686976,2703360,13008896,13041664,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨2703360,2719744,13025280,13041664,229376,253952⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨2703360,2719744,13025280,13041664,253952,278528⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨2703360,2719744,13025280,13041664,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨2703360,2719744,13008896,13041664,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨2686976,2719744,13008896,13041664,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨2711552,2719744,13017088,13025280,278528,303104⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent221 : Box := ⟨2711552,2719744,13008896,13025280,278528,303104⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent220) (by decide +kernel) B228.good join220

noncomputable def parent222 : Box := ⟨2703360,2719744,13008896,13025280,278528,303104⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent221) (by decide +kernel) B227.good join221

noncomputable def parent223 : Box := ⟨2703360,2719744,13008896,13025280,278528,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B231.box) (by decide +kernel) join222 B231.good

noncomputable def parent224 : Box := ⟨2703360,2719744,13025280,13041664,278528,303104⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨2703360,2719744,13025280,13041664,278528,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B234.box) (by decide +kernel) join224 B234.good

noncomputable def parent226 : Box := ⟨2703360,2719744,13008896,13041664,278528,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨2686976,2719744,13008896,13041664,278528,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent226) (by decide +kernel) B226.good join226

noncomputable def parent228 : Box := ⟨2686976,2719744,13008896,13041664,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent219) (right := parent227) (by decide +kernel) join219 join227

noncomputable def parent229 : Box := ⟨2686976,2719744,12976128,13041664,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent228) (by decide +kernel) B215.good join228

noncomputable def parent230 : Box := ⟨2719744,2736128,13025280,13041664,229376,253952⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨2719744,2727936,13025280,13041664,253952,278528⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨2727936,2736128,13025280,13033472,253952,278528⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent233 : Box := ⟨2727936,2736128,13025280,13041664,253952,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B243.box) (by decide +kernel) join232 B243.good

noncomputable def parent234 : Box := ⟨2719744,2736128,13025280,13041664,253952,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨2719744,2736128,13025280,13041664,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent230) (right := parent234) (by decide +kernel) join230 join234

noncomputable def parent236 : Box := ⟨2719744,2736128,13008896,13041664,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent235) (by decide +kernel) B236.good join235

noncomputable def parent237 : Box := ⟨2736128,2744320,13025280,13041664,229376,253952⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨2744320,2752512,13033472,13041664,229376,253952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent239 : Box := ⟨2744320,2752512,13025280,13041664,229376,253952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent238) (by decide +kernel) B247.good join238

noncomputable def parent240 : Box := ⟨2736128,2752512,13025280,13041664,229376,253952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨2736128,2744320,13025280,13033472,253952,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨2736128,2744320,13025280,13041664,253952,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B252.box) (by decide +kernel) join241 B252.good

noncomputable def parent243 : Box := ⟨2744320,2752512,13025280,13041664,253952,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent244 : Box := ⟨2736128,2752512,13025280,13041664,253952,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨2736128,2752512,13025280,13041664,229376,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨2736128,2752512,13008896,13041664,229376,278528⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent245) (by decide +kernel) B244.good join245

noncomputable def parent247 : Box := ⟨2719744,2752512,13008896,13041664,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent236) (right := parent246) (by decide +kernel) join236 join246

noncomputable def parent248 : Box := ⟨2719744,2736128,13008896,13025280,278528,303104⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨2719744,2736128,13008896,13025280,303104,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨2719744,2736128,13008896,13025280,278528,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨2719744,2736128,13025280,13041664,278528,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent252 : Box := ⟨2719744,2736128,13008896,13041664,278528,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨2736128,2752512,13008896,13025280,278528,303104⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨2736128,2752512,13008896,13025280,278528,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B263.box) (by decide +kernel) join253 B263.good

noncomputable def parent255 : Box := ⟨2736128,2752512,13025280,13041664,278528,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J3

