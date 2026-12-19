import SqPack.Draft.W16Flat_5_65_1_G10

import SqPack.Draft.W16Flat_5_65_1_G8

import SqPack.Draft.W16Flat_5_65_1_G9

import SqPack.Draft.W16Flat_5_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J3

noncomputable def parent192 : Box := ⟨2719744,2736128,34078720,34111488,327680,376832⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨2719744,2752512,34078720,34111488,327680,376832⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨2719744,2752512,34078720,34111488,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨2719744,2736128,34111488,34144256,327680,376832⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨2719744,2752512,34111488,34144256,327680,376832⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨2736128,2752512,34111488,34144256,376832,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨2719744,2752512,34111488,34144256,376832,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨2719744,2752512,34111488,34144256,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨2719744,2752512,34078720,34144256,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent199) (by decide +kernel) join194 join199

noncomputable def parent201 : Box := ⟨2686976,2752512,34078720,34144256,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent200) (by decide +kernel) B194.good join200

noncomputable def parent202 : Box := ⟨2686976,2752512,34078720,34144256,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨2719744,2736128,34144256,34177024,327680,376832⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨2719744,2752512,34144256,34177024,327680,376832⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨2719744,2752512,34144256,34177024,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨2719744,2752512,34177024,34209792,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨2719744,2752512,34144256,34209792,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨2686976,2752512,34144256,34209792,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent207) (by decide +kernel) B206.good join207

noncomputable def parent209 : Box := ⟨2686976,2752512,34144256,34209792,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨2686976,2752512,34078720,34209792,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent209) (by decide +kernel) join202 join209

noncomputable def parent211 : Box := ⟨2621440,2752512,34078720,34209792,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent210) (by decide +kernel) B193.good join210

noncomputable def parent212 : Box := ⟨2621440,2752512,34078720,34209792,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent211) (by decide +kernel) J2.join191 join211

noncomputable def parent213 : Box := ⟨2662400,2670592,34209792,34217984,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨2662400,2670592,34217984,34226176,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨2662400,2670592,34209792,34226176,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨2654208,2670592,34209792,34226176,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent215) (by decide +kernel) B215.good join215

noncomputable def parent217 : Box := ⟨2654208,2670592,34209792,34226176,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B220.box) (by decide +kernel) join216 B220.good

noncomputable def parent218 : Box := ⟨2662400,2670592,34226176,34234368,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨2662400,2670592,34234368,34242560,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨2662400,2670592,34226176,34242560,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨2654208,2670592,34226176,34242560,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent220) (by decide +kernel) B221.good join220

noncomputable def parent222 : Box := ⟨2654208,2670592,34226176,34242560,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨2654208,2670592,34209792,34242560,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨2670592,2678784,34209792,34226176,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨2670592,2686976,34209792,34226176,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨2670592,2686976,34209792,34226176,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent225) (by decide +kernel) B227.good join225

noncomputable def parent227 : Box := ⟨2670592,2678784,34226176,34242560,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨2670592,2686976,34226176,34242560,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨2670592,2686976,34226176,34242560,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent228) (by decide +kernel) B231.good join228

noncomputable def parent230 : Box := ⟨2670592,2686976,34209792,34242560,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨2654208,2686976,34209792,34242560,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent223) (right := parent230) (by decide +kernel) join223 join230

noncomputable def parent232 : Box := ⟨2678784,2686976,34209792,34226176,180224,204800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨2670592,2686976,34209792,34226176,180224,204800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨2670592,2686976,34209792,34226176,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨2678784,2686976,34226176,34242560,180224,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨2670592,2686976,34226176,34242560,180224,204800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨2670592,2686976,34226176,34242560,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨2670592,2686976,34209792,34242560,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨2654208,2686976,34209792,34242560,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent238) (by decide +kernel) B235.good join238

noncomputable def parent240 : Box := ⟨2654208,2686976,34209792,34242560,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent231) (right := parent239) (by decide +kernel) join231 join239

noncomputable def parent241 : Box := ⟨2662400,2670592,34242560,34250752,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨2662400,2670592,34250752,34258944,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨2662400,2670592,34242560,34258944,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨2654208,2670592,34242560,34258944,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent243) (by decide +kernel) B244.good join243

noncomputable def parent245 : Box := ⟨2654208,2670592,34242560,34258944,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨2662400,2670592,34258944,34267136,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨2662400,2670592,34267136,34275328,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨2662400,2670592,34258944,34275328,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨2654208,2670592,34258944,34275328,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent248) (by decide +kernel) B250.good join248

noncomputable def parent250 : Box := ⟨2654208,2670592,34258944,34275328,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨2654208,2670592,34242560,34275328,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent250) (by decide +kernel) join245 join250

noncomputable def parent252 : Box := ⟨2670592,2678784,34242560,34258944,155648,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨2670592,2686976,34242560,34258944,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨2670592,2686976,34242560,34258944,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent253) (by decide +kernel) B256.good join253

noncomputable def parent255 : Box := ⟨2670592,2678784,34258944,34275328,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J3

