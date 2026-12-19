import SqPack.Draft.R19Flat_5_59_1_G10

import SqPack.Draft.R19Flat_5_59_1_G7

import SqPack.Draft.R19Flat_5_59_1_G8

import SqPack.Draft.R19Flat_5_59_1_G9

import SqPack.Draft.R19Flat_5_59_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_59_1.J3

noncomputable def parent192 : Box := ⟨2621440,2686976,31326208,31391744,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B183.box) (right := J2.parent191) (by decide +kernel) B183.good J2.join191

noncomputable def parent193 : Box := ⟨2621440,2686976,31326208,31391744,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨2662400,2670592,31408128,31416320,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨2662400,2670592,31416320,31424512,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨2662400,2670592,31408128,31424512,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨2654208,2670592,31408128,31424512,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨2654208,2670592,31408128,31424512,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨2654208,2670592,31391744,31424512,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent198) (by decide +kernel) B198.good join198

noncomputable def parent200 : Box := ⟨2670592,2678784,31399936,31408128,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨2670592,2678784,31391744,31408128,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent200) (by decide +kernel) B206.good join200

noncomputable def parent202 : Box := ⟨2670592,2686976,31391744,31408128,155648,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨2670592,2686976,31391744,31408128,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨2670592,2678784,31408128,31424512,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨2678784,2686976,31408128,31424512,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨2670592,2686976,31408128,31424512,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨2670592,2678784,31408128,31416320,155648,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨2670592,2678784,31408128,31424512,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨2670592,2686976,31408128,31424512,155648,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B217.box) (by decide +kernel) join208 B217.good

noncomputable def parent210 : Box := ⟨2670592,2686976,31408128,31424512,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨2670592,2686976,31391744,31424512,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent210) (by decide +kernel) join203 join210

noncomputable def parent212 : Box := ⟨2654208,2686976,31391744,31424512,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent199) (right := parent211) (by decide +kernel) join199 join211

noncomputable def parent213 : Box := ⟨2678784,2686976,31391744,31408128,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨2670592,2686976,31391744,31408128,180224,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨2670592,2686976,31391744,31408128,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨2670592,2686976,31391744,31424512,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨2654208,2686976,31391744,31424512,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent216) (by decide +kernel) B218.good join216

noncomputable def parent218 : Box := ⟨2654208,2686976,31391744,31424512,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent212) (right := parent217) (by decide +kernel) join212 join217

noncomputable def parent219 : Box := ⟨2654208,2670592,31424512,31457280,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨2670592,2686976,31424512,31457280,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨2654208,2686976,31424512,31457280,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨2670592,2686976,31424512,31457280,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨2654208,2686976,31424512,31457280,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent222) (by decide +kernel) B228.good join222

noncomputable def parent224 : Box := ⟨2654208,2686976,31424512,31457280,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨2654208,2686976,31391744,31457280,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent224) (by decide +kernel) join218 join224

noncomputable def parent226 : Box := ⟨2621440,2686976,31391744,31457280,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent225) (by decide +kernel) B197.good join225

noncomputable def parent227 : Box := ⟨2621440,2686976,31391744,31457280,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨2621440,2686976,31326208,31457280,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent227) (by decide +kernel) join193 join227

noncomputable def parent229 : Box := ⟨2686976,2703360,31358976,31391744,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨2686976,2719744,31358976,31391744,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨2686976,2719744,31358976,31391744,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨2686976,2719744,31326208,31391744,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent231) (by decide +kernel) B232.good join231

noncomputable def parent233 : Box := ⟨2686976,2752512,31326208,31391744,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨2686976,2703360,31326208,31358976,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨2686976,2719744,31326208,31358976,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨2686976,2719744,31326208,31358976,229376,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨2686976,2703360,31375360,31391744,229376,253952⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨2686976,2703360,31375360,31391744,229376,278528⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨2686976,2703360,31358976,31391744,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent238) (by decide +kernel) B242.good join238

noncomputable def parent240 : Box := ⟨2703360,2719744,31358976,31391744,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨2686976,2719744,31358976,31391744,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨2703360,2719744,31358976,31391744,278528,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨2686976,2719744,31358976,31391744,278528,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent242) (by decide +kernel) B248.good join242

noncomputable def parent244 : Box := ⟨2686976,2719744,31358976,31391744,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨2686976,2719744,31326208,31391744,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent244) (by decide +kernel) join236 join244

noncomputable def parent246 : Box := ⟨2719744,2752512,31358976,31391744,229376,278528⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨2719744,2736128,31358976,31391744,278528,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨2719744,2752512,31358976,31391744,278528,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B256.box) (by decide +kernel) join247 B256.good

noncomputable def parent249 : Box := ⟨2719744,2752512,31358976,31391744,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨2719744,2752512,31326208,31391744,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent249) (by decide +kernel) B251.good join249

noncomputable def parent251 : Box := ⟨2686976,2752512,31326208,31391744,229376,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent245) (right := parent250) (by decide +kernel) join245 join250

noncomputable def parent252 : Box := ⟨2686976,2752512,31326208,31391744,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent233) (right := parent251) (by decide +kernel) join233 join251

noncomputable def parent253 : Box := ⟨2686976,2695168,31408128,31424512,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨2695168,2703360,31408128,31424512,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨2686976,2703360,31408128,31424512,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_59_1.J3

