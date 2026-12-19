import SqPack.Draft.W16Flat_59_5_1_G10

import SqPack.Draft.W16Flat_59_5_1_G8

import SqPack.Draft.W16Flat_59_5_1_G9

import SqPack.Draft.W16Flat_59_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J3

noncomputable def parent192 : Box := ⟨30932992,30965760,2686976,2719744,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := J2.parent191) (by decide +kernel) J2.join183 J2.join191

noncomputable def parent193 : Box := ⟨30932992,30941184,2703360,2719744,278528,303104⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨30941184,30949376,2703360,2719744,278528,303104⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨30932992,30949376,2703360,2719744,278528,303104⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨30932992,30949376,2703360,2719744,303104,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨30932992,30949376,2703360,2719744,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨30932992,30949376,2686976,2719744,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent197) (by decide +kernel) B196.good join197

noncomputable def parent199 : Box := ⟨30949376,30957568,2703360,2719744,278528,303104⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨30957568,30965760,2703360,2719744,278528,303104⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨30949376,30965760,2703360,2719744,278528,303104⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨30949376,30965760,2703360,2719744,303104,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨30949376,30965760,2703360,2719744,278528,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨30949376,30965760,2686976,2719744,278528,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent203) (by decide +kernel) B203.good join203

noncomputable def parent205 : Box := ⟨30932992,30965760,2686976,2719744,278528,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨30932992,30965760,2686976,2719744,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent192) (right := parent205) (by decide +kernel) join192 join205

noncomputable def parent207 : Box := ⟨30932992,30965760,2719744,2752512,278528,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨30932992,30965760,2719744,2752512,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨30932992,30965760,2686976,2752512,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨30965760,30973952,2686976,2703360,229376,253952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨30973952,30982144,2686976,2703360,229376,253952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨30965760,30982144,2686976,2703360,229376,253952⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨30965760,30982144,2686976,2703360,253952,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨30965760,30982144,2686976,2703360,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨30965760,30982144,2703360,2719744,253952,278528⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨30965760,30982144,2703360,2719744,229376,278528⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨30965760,30982144,2686976,2719744,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨30982144,30990336,2686976,2703360,229376,253952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨30990336,30998528,2686976,2703360,229376,253952⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨30982144,30998528,2686976,2703360,229376,253952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨30982144,30998528,2686976,2703360,253952,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨30982144,30998528,2686976,2703360,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨30982144,30998528,2703360,2719744,253952,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨30982144,30998528,2703360,2719744,229376,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨30982144,30998528,2686976,2719744,229376,278528⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨30965760,30998528,2686976,2719744,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent217) (right := parent225) (by decide +kernel) join217 join225

noncomputable def parent227 : Box := ⟨30965760,30982144,2703360,2719744,278528,303104⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨30965760,30982144,2703360,2719744,303104,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨30965760,30982144,2703360,2719744,278528,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨30965760,30982144,2686976,2719744,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent229) (by decide +kernel) B231.good join229

noncomputable def parent231 : Box := ⟨30990336,30998528,2703360,2719744,278528,303104⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨30982144,30998528,2703360,2719744,278528,303104⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent231) (by decide +kernel) B237.good join231

noncomputable def parent233 : Box := ⟨30982144,30998528,2703360,2719744,278528,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B240.box) (by decide +kernel) join232 B240.good

noncomputable def parent234 : Box := ⟨30982144,30998528,2686976,2719744,278528,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent233) (by decide +kernel) B236.good join233

noncomputable def parent235 : Box := ⟨30965760,30998528,2686976,2719744,278528,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent230) (right := parent234) (by decide +kernel) join230 join234

noncomputable def parent236 : Box := ⟨30965760,30998528,2686976,2719744,229376,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent226) (right := parent235) (by decide +kernel) join226 join235

noncomputable def parent237 : Box := ⟨30965760,30998528,2719744,2752512,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨30965760,30998528,2719744,2752512,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent237) (by decide +kernel) B241.good join237

noncomputable def parent239 : Box := ⟨30965760,30998528,2686976,2752512,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨30932992,30998528,2686976,2752512,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent209) (right := parent239) (by decide +kernel) join209 join239

noncomputable def parent241 : Box := ⟨30932992,30998528,2686976,2752512,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := parent240) (by decide +kernel) J2.join175 join240

noncomputable def parent242 : Box := ⟨30932992,30998528,2621440,2752512,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := J2.parent135) (right := parent241) (by decide +kernel) J2.join135 join241

noncomputable def parent243 : Box := ⟨30998528,31006720,2662400,2670592,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨30998528,31006720,2654208,2670592,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨31006720,31014912,2662400,2670592,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨31006720,31014912,2654208,2670592,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨30998528,31014912,2654208,2670592,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨30998528,31014912,2654208,2670592,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B251.box) (by decide +kernel) join247 B251.good

noncomputable def parent249 : Box := ⟨30998528,31014912,2670592,2686976,155648,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨30998528,31014912,2670592,2686976,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent249) (by decide +kernel) B252.good join249

noncomputable def parent251 : Box := ⟨30998528,31014912,2654208,2686976,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨31014912,31023104,2662400,2670592,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨31014912,31023104,2654208,2670592,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent252) (by decide +kernel) B255.good join252

noncomputable def parent254 : Box := ⟨31023104,31031296,2662400,2670592,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨31023104,31031296,2654208,2670592,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J3

