import SqPack.Draft.W16Flat_5_43_1_G10

import SqPack.Draft.W16Flat_5_43_1_G8

import SqPack.Draft.W16Flat_5_43_1_G9

import SqPack.Draft.W16Flat_5_43_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_43_1.J3

noncomputable def parent192 : Box := ⟨2686976,2752512,22806528,22872064,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨2686976,2703360,22806528,22839296,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨2686976,2719744,22806528,22839296,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨2686976,2719744,22806528,22839296,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨2686976,2703360,22839296,22872064,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨2686976,2719744,22839296,22872064,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨2686976,2719744,22839296,22872064,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨2686976,2719744,22806528,22872064,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨2686976,2752512,22806528,22872064,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨2686976,2752512,22806528,22872064,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent192) (right := parent200) (by decide +kernel) join192 join200

noncomputable def parent202 : Box := ⟨2686976,2719744,22872064,22937600,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨2686976,2752512,22872064,22937600,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨2686976,2703360,22872064,22904832,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨2686976,2719744,22872064,22904832,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨2686976,2719744,22872064,22904832,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨2686976,2703360,22904832,22937600,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨2686976,2719744,22904832,22937600,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨2686976,2719744,22904832,22937600,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨2686976,2719744,22872064,22937600,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨2686976,2752512,22872064,22937600,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨2686976,2752512,22872064,22937600,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent203) (right := parent211) (by decide +kernel) join203 join211

noncomputable def parent213 : Box := ⟨2686976,2752512,22806528,22937600,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent212) (by decide +kernel) join201 join212

noncomputable def parent214 : Box := ⟨2621440,2752512,22806528,22937600,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent213) (by decide +kernel) J2.join190 join213

noncomputable def parent215 : Box := ⟨2719744,2752512,22806528,22839296,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨2719744,2752512,22839296,22872064,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨2719744,2752512,22806528,22872064,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨2686976,2752512,22806528,22872064,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent217) (by decide +kernel) B218.good join217

noncomputable def parent219 : Box := ⟨2686976,2752512,22806528,22872064,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨2719744,2752512,22872064,22904832,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨2719744,2752512,22904832,22937600,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨2719744,2752512,22872064,22937600,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨2686976,2752512,22872064,22937600,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨2686976,2752512,22872064,22937600,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨2686976,2752512,22806528,22937600,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent224) (by decide +kernel) join219 join224

noncomputable def parent226 : Box := ⟨2621440,2752512,22806528,22937600,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent225) (by decide +kernel) B217.good join225

noncomputable def parent227 : Box := ⟨2621440,2752512,22806528,22937600,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent214) (right := parent226) (by decide +kernel) join214 join226

noncomputable def parent228 : Box := ⟨2654208,2670592,22937600,22970368,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨2670592,2686976,22937600,22970368,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨2654208,2686976,22937600,22970368,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨2670592,2686976,22937600,22970368,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨2654208,2686976,22937600,22970368,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨2654208,2686976,22937600,22970368,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨2654208,2670592,22970368,23003136,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨2670592,2686976,22970368,23003136,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨2654208,2686976,22970368,23003136,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨2670592,2686976,22970368,23003136,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨2654208,2686976,22970368,23003136,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨2654208,2686976,22970368,23003136,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨2654208,2686976,22937600,23003136,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent239) (by decide +kernel) join233 join239

noncomputable def parent241 : Box := ⟨2621440,2686976,22937600,23003136,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent240) (by decide +kernel) B230.good join240

noncomputable def parent242 : Box := ⟨2621440,2686976,22937600,23003136,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B245.box) (by decide +kernel) join241 B245.good

noncomputable def parent243 : Box := ⟨2662400,2670592,23027712,23035904,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨2662400,2670592,23019520,23035904,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent243) (by decide +kernel) B249.good join243

noncomputable def parent245 : Box := ⟨2654208,2670592,23019520,23035904,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨2654208,2670592,23019520,23035904,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨2654208,2670592,23003136,23035904,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent246) (by decide +kernel) B247.good join246

noncomputable def parent248 : Box := ⟨2670592,2686976,23003136,23019520,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨2670592,2686976,23003136,23019520,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent248) (by decide +kernel) B253.good join248

noncomputable def parent250 : Box := ⟨2670592,2678784,23019520,23035904,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨2670592,2686976,23019520,23035904,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B259.box) (by decide +kernel) join250 B259.good

noncomputable def parent252 : Box := ⟨2670592,2686976,23019520,23035904,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent251) (by decide +kernel) B256.good join251

noncomputable def parent253 : Box := ⟨2670592,2686976,23003136,23035904,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨2654208,2686976,23003136,23035904,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent247) (right := parent253) (by decide +kernel) join247 join253

noncomputable def parent255 : Box := ⟨2670592,2686976,23003136,23019520,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_43_1.J3

