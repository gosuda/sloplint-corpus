import SqPack.Draft.R19Flat_5_43_1_G10

import SqPack.Draft.R19Flat_5_43_1_G8

import SqPack.Draft.R19Flat_5_43_1_G9

import SqPack.Draft.R19Flat_5_43_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_43_1.J3

noncomputable def parent192 : Box := ⟨2686976,2719744,22806528,22872064,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨2686976,2752512,22806528,22872064,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨2686976,2752512,22806528,22872064,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨2686976,2719744,22872064,22937600,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨2686976,2752512,22872064,22937600,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨2686976,2703360,22872064,22904832,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨2686976,2719744,22872064,22904832,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨2686976,2719744,22872064,22904832,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨2686976,2703360,22904832,22937600,229376,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨2686976,2719744,22904832,22937600,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨2686976,2719744,22904832,22937600,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨2686976,2719744,22872064,22937600,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨2686976,2752512,22872064,22937600,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨2686976,2752512,22872064,22937600,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent196) (right := parent204) (by decide +kernel) join196 join204

noncomputable def parent206 : Box := ⟨2686976,2752512,22806528,22937600,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent205) (by decide +kernel) join194 join205

noncomputable def parent207 : Box := ⟨2621440,2752512,22806528,22937600,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent206) (by decide +kernel) J2.join183 join206

noncomputable def parent208 : Box := ⟨2719744,2752512,22806528,22839296,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨2719744,2752512,22839296,22872064,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨2719744,2752512,22806528,22872064,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨2686976,2752512,22806528,22872064,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent210) (by decide +kernel) B211.good join210

noncomputable def parent212 : Box := ⟨2686976,2752512,22806528,22872064,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨2719744,2752512,22872064,22904832,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨2719744,2752512,22904832,22937600,327680,425984⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨2719744,2752512,22872064,22937600,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨2686976,2752512,22872064,22937600,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent215) (by decide +kernel) B217.good join215

noncomputable def parent217 : Box := ⟨2686976,2752512,22872064,22937600,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨2686976,2752512,22806528,22937600,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent217) (by decide +kernel) join212 join217

noncomputable def parent219 : Box := ⟨2621440,2752512,22806528,22937600,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent218) (by decide +kernel) B210.good join218

noncomputable def parent220 : Box := ⟨2621440,2752512,22806528,22937600,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent207) (right := parent219) (by decide +kernel) join207 join219

noncomputable def parent221 : Box := ⟨2654208,2670592,22937600,22970368,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨2654208,2686976,22937600,22970368,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨2670592,2686976,22937600,22970368,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨2654208,2686976,22937600,22970368,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent223) (by decide +kernel) B227.good join223

noncomputable def parent225 : Box := ⟨2654208,2686976,22937600,22970368,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨2654208,2670592,22970368,23003136,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨2654208,2686976,22970368,23003136,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨2670592,2686976,22970368,23003136,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨2654208,2686976,22970368,23003136,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent228) (by decide +kernel) B233.good join228

noncomputable def parent230 : Box := ⟨2654208,2686976,22970368,23003136,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨2654208,2686976,22937600,23003136,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent230) (by decide +kernel) join225 join230

noncomputable def parent232 : Box := ⟨2621440,2686976,22937600,23003136,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent231) (by decide +kernel) B223.good join231

noncomputable def parent233 : Box := ⟨2621440,2686976,22937600,23003136,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B236.box) (by decide +kernel) join232 B236.good

noncomputable def parent234 : Box := ⟨2662400,2670592,23027712,23035904,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨2662400,2670592,23019520,23035904,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent234) (by decide +kernel) B240.good join234

noncomputable def parent236 : Box := ⟨2654208,2670592,23019520,23035904,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨2654208,2670592,23019520,23035904,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨2654208,2670592,23003136,23035904,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent237) (by decide +kernel) B238.good join237

noncomputable def parent239 : Box := ⟨2670592,2686976,23003136,23019520,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨2670592,2686976,23019520,23035904,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨2670592,2686976,23019520,23035904,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent240) (by decide +kernel) B246.good join240

noncomputable def parent242 : Box := ⟨2670592,2686976,23003136,23035904,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨2654208,2686976,23003136,23035904,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent238) (right := parent242) (by decide +kernel) join238 join242

noncomputable def parent244 : Box := ⟨2670592,2686976,23003136,23019520,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨2670592,2686976,23003136,23035904,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B252.box) (by decide +kernel) join244 B252.good

noncomputable def parent246 : Box := ⟨2654208,2686976,23003136,23035904,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent245) (by decide +kernel) B249.good join245

noncomputable def parent247 : Box := ⟨2654208,2686976,23003136,23035904,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨2654208,2670592,23035904,23068672,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨2654208,2686976,23035904,23068672,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B255.box) (by decide +kernel) join248 B255.good

noncomputable def parent250 : Box := ⟨2654208,2686976,23035904,23068672,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨2654208,2686976,23003136,23068672,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨2621440,2686976,23003136,23068672,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent251) (by decide +kernel) B237.good join251

noncomputable def parent253 : Box := ⟨2621440,2686976,23003136,23068672,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨2621440,2686976,22937600,23068672,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent253) (by decide +kernel) join233 join253

noncomputable def parent255 : Box := ⟨2686976,2719744,22937600,23003136,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_43_1.J3

