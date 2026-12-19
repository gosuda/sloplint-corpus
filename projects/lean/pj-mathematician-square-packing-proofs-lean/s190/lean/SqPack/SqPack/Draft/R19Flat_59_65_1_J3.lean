import SqPack.Draft.R19Flat_59_65_1_G10

import SqPack.Draft.R19Flat_59_65_1_G8

import SqPack.Draft.R19Flat_59_65_1_G9

import SqPack.Draft.R19Flat_59_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_65_1.J3

noncomputable def parent192 : Box := ⟨31162368,31195136,34111488,34144256,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨31162368,31195136,34111488,34144256,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨31162368,31195136,34078720,34144256,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent193) (by decide +kernel) B193.good join193

noncomputable def parent195 : Box := ⟨31129600,31195136,34078720,34144256,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent194) (by decide +kernel) J2.join189 join194

noncomputable def parent196 : Box := ⟨31129600,31195136,34078720,34144256,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨31129600,31195136,34078720,34144256,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨31129600,31162368,34144256,34177024,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨31129600,31162368,34144256,34177024,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨31129600,31162368,34144256,34209792,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨31162368,31195136,34144256,34177024,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨31162368,31195136,34144256,34209792,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨31129600,31195136,34144256,34209792,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨31129600,31195136,34144256,34209792,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent203) (by decide +kernel) B201.good join203

noncomputable def parent205 : Box := ⟨31129600,31195136,34078720,34209792,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨31064064,31195136,34078720,34209792,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent205) (by decide +kernel) J2.join182 join205

noncomputable def parent207 : Box := ⟨31064064,31096832,34177024,34209792,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨31064064,31096832,34144256,34209792,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨31096832,31129600,34144256,34209792,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨31064064,31129600,34144256,34209792,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨31064064,31129600,34144256,34209792,425984,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨31064064,31129600,34144256,34209792,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨31064064,31129600,34078720,34209792,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent212) (by decide +kernel) B209.good join212

noncomputable def parent214 : Box := ⟨31129600,31162368,34144256,34209792,327680,425984⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨31129600,31195136,34144256,34209792,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨31129600,31195136,34144256,34209792,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨31129600,31195136,34078720,34209792,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent216) (by decide +kernel) B217.good join216

noncomputable def parent218 : Box := ⟨31064064,31195136,34078720,34209792,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨31064064,31195136,34078720,34209792,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent206) (right := parent218) (by decide +kernel) join206 join218

noncomputable def parent220 : Box := ⟨31064064,31129600,34209792,34275328,425984,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨31064064,31129600,34209792,34275328,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨31064064,31129600,34209792,34340864,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨31064064,31195136,34209792,34340864,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨31064064,31195136,34209792,34340864,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent223) (by decide +kernel) B222.good join223

noncomputable def parent225 : Box := ⟨31064064,31195136,34078720,34340864,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent224) (by decide +kernel) join219 join224

noncomputable def parent226 : Box := ⟨30932992,31195136,34078720,34340864,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J2.parent144) (right := parent225) (by decide +kernel) J2.join144 join225

noncomputable def parent227 : Box := ⟨30932992,31195136,34078720,34603008,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B228.box) (by decide +kernel) join226 B228.good

noncomputable def parent228 : Box := ⟨31195136,31211520,34111488,34144256,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent229 : Box := ⟨31195136,31227904,34111488,34144256,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B232.box) (by decide +kernel) join228 B232.good

noncomputable def parent230 : Box := ⟨31195136,31227904,34111488,34144256,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B233.box) (by decide +kernel) join229 B233.good

noncomputable def parent231 : Box := ⟨31195136,31227904,34078720,34144256,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent230) (by decide +kernel) B229.good join230

noncomputable def parent232 : Box := ⟨31227904,31260672,34111488,34144256,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨31227904,31260672,34111488,34144256,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨31227904,31260672,34078720,34144256,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent233) (by decide +kernel) B234.good join233

noncomputable def parent235 : Box := ⟨31195136,31260672,34078720,34144256,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨31195136,31260672,34078720,34144256,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B238.box) (by decide +kernel) join235 B238.good

noncomputable def parent237 : Box := ⟨31195136,31227904,34144256,34177024,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨31195136,31227904,34144256,34209792,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨31195136,31260672,34144256,34209792,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨31195136,31260672,34144256,34209792,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent239) (by decide +kernel) B239.good join239

noncomputable def parent241 : Box := ⟨31195136,31260672,34078720,34209792,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent240) (by decide +kernel) join236 join240

noncomputable def parent242 : Box := ⟨31260672,31293440,34111488,34144256,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨31260672,31293440,34111488,34144256,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B247.box) (by decide +kernel) join242 B247.good

noncomputable def parent244 : Box := ⟨31260672,31293440,34078720,34144256,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent243) (by decide +kernel) B244.good join243

noncomputable def parent245 : Box := ⟨31293440,31326208,34111488,34144256,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨31293440,31326208,34111488,34144256,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨31293440,31326208,34078720,34144256,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent246) (by decide +kernel) B248.good join246

noncomputable def parent248 : Box := ⟨31260672,31326208,34078720,34144256,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨31260672,31326208,34078720,34144256,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B252.box) (by decide +kernel) join248 B252.good

noncomputable def parent250 : Box := ⟨31260672,31326208,34144256,34209792,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨31260672,31326208,34144256,34209792,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent250) (by decide +kernel) B253.good join250

noncomputable def parent252 : Box := ⟨31260672,31326208,34078720,34209792,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨31195136,31326208,34078720,34209792,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent241) (right := parent252) (by decide +kernel) join241 join252

noncomputable def parent254 : Box := ⟨31195136,31260672,34144256,34209792,327680,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨31195136,31260672,34144256,34209792,327680,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_59_65_1.J3

