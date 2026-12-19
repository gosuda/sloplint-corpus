import SqPack.Draft.W16Flat_59_65_1_G10

import SqPack.Draft.W16Flat_59_65_1_G7

import SqPack.Draft.W16Flat_59_65_1_G8

import SqPack.Draft.W16Flat_59_65_1_G9

import SqPack.Draft.W16Flat_59_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_65_1.J3

noncomputable def parent192 : Box := ⟨31129600,31162368,34111488,34144256,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨31129600,31162368,34078720,34144256,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent192) (by decide +kernel) B189.good join192

noncomputable def parent194 : Box := ⟨31162368,31178752,34111488,34144256,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨31178752,31195136,34111488,34144256,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨31162368,31195136,34111488,34144256,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨31162368,31195136,34111488,34144256,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨31162368,31195136,34078720,34144256,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent197) (by decide +kernel) B197.good join197

noncomputable def parent199 : Box := ⟨31129600,31195136,34078720,34144256,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent193) (right := parent198) (by decide +kernel) join193 join198

noncomputable def parent200 : Box := ⟨31129600,31195136,34078720,34144256,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨31129600,31195136,34078720,34144256,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨31129600,31162368,34144256,34177024,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨31129600,31162368,34144256,34177024,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨31129600,31162368,34144256,34209792,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨31162368,31195136,34144256,34177024,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨31162368,31195136,34144256,34209792,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨31129600,31195136,34144256,34209792,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨31129600,31195136,34144256,34209792,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent207) (by decide +kernel) B205.good join207

noncomputable def parent209 : Box := ⟨31129600,31195136,34078720,34209792,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent208) (by decide +kernel) join201 join208

noncomputable def parent210 : Box := ⟨31064064,31195136,34078720,34209792,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent209) (by decide +kernel) J2.join186 join209

noncomputable def parent211 : Box := ⟨31064064,31096832,34144256,34209792,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨31096832,31129600,34144256,34209792,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨31064064,31129600,34144256,34209792,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨31064064,31129600,34144256,34209792,425984,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨31064064,31129600,34144256,34209792,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨31064064,31129600,34078720,34209792,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent215) (by decide +kernel) B213.good join215

noncomputable def parent217 : Box := ⟨31129600,31162368,34144256,34209792,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨31129600,31195136,34144256,34209792,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨31129600,31195136,34144256,34209792,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨31129600,31195136,34078720,34209792,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent219) (by decide +kernel) B220.good join219

noncomputable def parent221 : Box := ⟨31064064,31195136,34078720,34209792,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨31064064,31195136,34078720,34209792,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent210) (right := parent221) (by decide +kernel) join210 join221

noncomputable def parent223 : Box := ⟨31064064,31129600,34209792,34275328,425984,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨31064064,31129600,34209792,34275328,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent223) (by decide +kernel) B226.good join223

noncomputable def parent225 : Box := ⟨31064064,31129600,34209792,34340864,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨31064064,31195136,34209792,34340864,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨31064064,31195136,34209792,34340864,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent226) (by decide +kernel) B225.good join226

noncomputable def parent228 : Box := ⟨31064064,31195136,34078720,34340864,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨30932992,31195136,34078720,34340864,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := J2.parent148) (right := parent228) (by decide +kernel) J2.join148 join228

noncomputable def parent230 : Box := ⟨30932992,31195136,34078720,34603008,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B231.box) (by decide +kernel) join229 B231.good

noncomputable def parent231 : Box := ⟨31195136,31211520,34111488,34144256,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent232 : Box := ⟨31195136,31227904,34111488,34144256,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨31195136,31227904,34111488,34144256,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B236.box) (by decide +kernel) join232 B236.good

noncomputable def parent234 : Box := ⟨31195136,31227904,34078720,34144256,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent233) (by decide +kernel) B232.good join233

noncomputable def parent235 : Box := ⟨31227904,31260672,34111488,34144256,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨31227904,31260672,34111488,34144256,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨31227904,31260672,34078720,34144256,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent236) (by decide +kernel) B237.good join236

noncomputable def parent238 : Box := ⟨31195136,31260672,34078720,34144256,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨31195136,31260672,34078720,34144256,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent240 : Box := ⟨31195136,31260672,34078720,34144256,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨31195136,31227904,34144256,34177024,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨31195136,31227904,34144256,34209792,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨31195136,31260672,34144256,34209792,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B247.box) (by decide +kernel) join242 B247.good

noncomputable def parent244 : Box := ⟨31195136,31260672,34144256,34209792,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent243) (by decide +kernel) B243.good join243

noncomputable def parent245 : Box := ⟨31195136,31260672,34078720,34209792,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨31260672,31293440,34111488,34144256,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent247 : Box := ⟨31260672,31293440,34111488,34144256,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨31260672,31293440,34078720,34144256,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent247) (by decide +kernel) B248.good join247

noncomputable def parent249 : Box := ⟨31293440,31326208,34111488,34144256,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨31293440,31326208,34111488,34144256,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨31293440,31326208,34078720,34144256,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨31260672,31326208,34078720,34144256,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨31260672,31326208,34078720,34144256,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨31260672,31326208,34144256,34209792,229376,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨31260672,31326208,34144256,34209792,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_59_65_1.J3

