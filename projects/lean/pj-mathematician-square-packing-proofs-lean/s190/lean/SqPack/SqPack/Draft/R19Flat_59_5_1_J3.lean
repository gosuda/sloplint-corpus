import SqPack.Draft.R19Flat_59_5_1_G10

import SqPack.Draft.R19Flat_59_5_1_G8

import SqPack.Draft.R19Flat_59_5_1_G9

import SqPack.Draft.R19Flat_59_5_1_J1

import SqPack.Draft.R19Flat_59_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J3

noncomputable def parent192 : Box := ⟨30965760,30982144,2686976,2703360,229376,253952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨30965760,30982144,2686976,2703360,253952,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨30965760,30982144,2686976,2703360,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨30965760,30982144,2703360,2719744,253952,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨30965760,30982144,2703360,2719744,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨30965760,30982144,2686976,2719744,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨30982144,30990336,2686976,2703360,229376,253952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨30990336,30998528,2686976,2703360,229376,253952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨30982144,30998528,2686976,2703360,229376,253952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨30982144,30998528,2686976,2703360,253952,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨30982144,30998528,2686976,2703360,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨30982144,30998528,2703360,2719744,253952,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨30982144,30998528,2703360,2719744,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent203) (by decide +kernel) B208.good join203

noncomputable def parent205 : Box := ⟨30982144,30998528,2686976,2719744,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨30965760,30998528,2686976,2719744,229376,278528⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent197) (right := parent205) (by decide +kernel) join197 join205

noncomputable def parent207 : Box := ⟨30965760,30982144,2703360,2719744,278528,303104⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨30965760,30982144,2703360,2719744,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨30965760,30982144,2686976,2719744,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨30990336,30998528,2703360,2719744,278528,303104⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨30982144,30998528,2703360,2719744,278528,303104⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent210) (by decide +kernel) B216.good join210

noncomputable def parent212 : Box := ⟨30982144,30998528,2703360,2719744,278528,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨30982144,30998528,2686976,2719744,278528,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨30965760,30998528,2686976,2719744,278528,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨30965760,30998528,2686976,2719744,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent206) (right := parent214) (by decide +kernel) join206 join214

noncomputable def parent216 : Box := ⟨30965760,30998528,2719744,2752512,278528,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨30965760,30998528,2719744,2752512,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨30965760,30998528,2686976,2752512,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨30932992,30998528,2686976,2752512,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent218) (by decide +kernel) J2.join189 join218

noncomputable def parent220 : Box := ⟨30932992,30998528,2686976,2752512,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J2.parent156) (right := parent219) (by decide +kernel) J2.join156 join219

noncomputable def parent221 : Box := ⟨30932992,30998528,2621440,2752512,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent220) (by decide +kernel) J1.join121 join220

noncomputable def parent222 : Box := ⟨30998528,31006720,2654208,2670592,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent223 : Box := ⟨31006720,31014912,2662400,2670592,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨31006720,31014912,2654208,2670592,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent223) (by decide +kernel) B226.good join223

noncomputable def parent225 : Box := ⟨30998528,31014912,2654208,2670592,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨30998528,31014912,2654208,2670592,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B229.box) (by decide +kernel) join225 B229.good

noncomputable def parent227 : Box := ⟨30998528,31014912,2670592,2686976,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨30998528,31014912,2670592,2686976,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent227) (by decide +kernel) B230.good join227

noncomputable def parent229 : Box := ⟨30998528,31014912,2654208,2686976,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨31014912,31023104,2662400,2670592,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨31014912,31023104,2654208,2670592,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨31023104,31031296,2662400,2670592,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨31023104,31031296,2654208,2670592,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨31014912,31031296,2654208,2670592,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨31014912,31031296,2654208,2670592,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨31014912,31031296,2670592,2686976,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨31014912,31031296,2670592,2686976,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨31014912,31031296,2654208,2686976,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨30998528,31031296,2654208,2686976,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent229) (right := parent238) (by decide +kernel) join229 join238

noncomputable def parent240 : Box := ⟨30998528,31006720,2678784,2686976,180224,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨30998528,31006720,2670592,2686976,180224,204800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨31006720,31014912,2678784,2686976,180224,204800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨31006720,31014912,2670592,2686976,180224,204800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent242) (by decide +kernel) B247.good join242

noncomputable def parent244 : Box := ⟨30998528,31014912,2670592,2686976,180224,204800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨30998528,31014912,2670592,2686976,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨30998528,31014912,2654208,2686976,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent245) (by decide +kernel) B243.good join245

noncomputable def parent247 : Box := ⟨31014912,31023104,2678784,2686976,180224,204800⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨31014912,31023104,2670592,2686976,180224,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨31023104,31031296,2678784,2686976,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨31023104,31031296,2670592,2686976,180224,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨31014912,31031296,2670592,2686976,180224,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨31014912,31031296,2670592,2686976,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨31014912,31031296,2654208,2686976,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent252) (by decide +kernel) B251.good join252

noncomputable def parent254 : Box := ⟨30998528,31031296,2654208,2686976,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent246) (right := parent253) (by decide +kernel) join246 join253

noncomputable def parent255 : Box := ⟨30998528,31031296,2654208,2686976,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent239) (right := parent254) (by decide +kernel) join239 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J3

