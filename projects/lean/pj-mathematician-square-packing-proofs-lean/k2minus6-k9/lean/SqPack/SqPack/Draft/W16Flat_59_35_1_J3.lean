import SqPack.Draft.W16Flat_59_35_1_G10

import SqPack.Draft.W16Flat_59_35_1_G8

import SqPack.Draft.W16Flat_59_35_1_G9

import SqPack.Draft.W16Flat_59_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J3

noncomputable def parent192 : Box := ⟨31293440,31326208,18382848,18415616,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := J2.parent191) (by decide +kernel) J2.join186 J2.join191

noncomputable def parent193 : Box := ⟨31293440,31326208,18382848,18415616,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent192) (by decide +kernel) J2.join183 join192

noncomputable def parent194 : Box := ⟨31293440,31326208,18350080,18415616,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent168) (right := parent193) (by decide +kernel) J2.join168 join193

noncomputable def parent195 : Box := ⟨31260672,31326208,18350080,18415616,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent161) (right := parent194) (by decide +kernel) J2.join161 join194

noncomputable def parent196 : Box := ⟨31260672,31293440,18382848,18415616,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨31260672,31293440,18382848,18415616,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨31260672,31293440,18350080,18415616,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨31293440,31326208,18382848,18415616,229376,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨31293440,31326208,18382848,18415616,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨31293440,31326208,18350080,18415616,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨31260672,31326208,18350080,18415616,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨31260672,31326208,18350080,18415616,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent195) (right := parent202) (by decide +kernel) join195 join202

noncomputable def parent204 : Box := ⟨31260672,31326208,18415616,18481152,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨31277056,31293440,18415616,18448384,278528,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨31260672,31293440,18415616,18448384,278528,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨31260672,31293440,18415616,18448384,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨31260672,31293440,18415616,18481152,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨31293440,31326208,18415616,18448384,229376,278528⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨31293440,31309824,18415616,18448384,278528,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨31309824,31326208,18415616,18448384,278528,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨31293440,31326208,18415616,18448384,278528,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨31293440,31326208,18415616,18448384,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨31293440,31326208,18415616,18481152,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨31260672,31326208,18415616,18481152,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent208) (right := parent214) (by decide +kernel) join208 join214

noncomputable def parent216 : Box := ⟨31260672,31326208,18415616,18481152,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent204) (right := parent215) (by decide +kernel) join204 join215

noncomputable def parent217 : Box := ⟨31260672,31326208,18350080,18481152,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent216) (by decide +kernel) join203 join216

noncomputable def parent218 : Box := ⟨31195136,31326208,18350080,18481152,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := J2.parent139) (right := parent217) (by decide +kernel) J2.join139 join217

noncomputable def parent219 : Box := ⟨31195136,31227904,18415616,18481152,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨31227904,31260672,18415616,18481152,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨31195136,31260672,18415616,18481152,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨31195136,31260672,18415616,18481152,425984,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨31195136,31260672,18415616,18481152,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨31195136,31260672,18350080,18481152,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent223) (by decide +kernel) B221.good join223

noncomputable def parent225 : Box := ⟨31260672,31326208,18350080,18415616,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨31260672,31293440,18415616,18481152,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨31293440,31326208,18415616,18448384,327680,376832⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨31293440,31326208,18415616,18448384,327680,425984⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨31293440,31326208,18448384,18481152,376832,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨31293440,31326208,18448384,18481152,327680,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨31293440,31326208,18415616,18481152,327680,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨31260672,31326208,18415616,18481152,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent226) (right := parent231) (by decide +kernel) join226 join231

noncomputable def parent233 : Box := ⟨31293440,31326208,18448384,18481152,425984,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨31293440,31326208,18415616,18481152,425984,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨31260672,31326208,18415616,18481152,425984,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨31260672,31326208,18415616,18481152,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨31260672,31326208,18350080,18481152,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent236) (by decide +kernel) join225 join236

noncomputable def parent238 : Box := ⟨31195136,31326208,18350080,18481152,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent224) (right := parent237) (by decide +kernel) join224 join237

noncomputable def parent239 : Box := ⟨31195136,31326208,18350080,18481152,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent218) (right := parent238) (by decide +kernel) join218 join238

noncomputable def parent240 : Box := ⟨31260672,31326208,18481152,18546688,425984,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨31260672,31326208,18481152,18546688,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨31260672,31326208,18481152,18612224,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨31195136,31326208,18481152,18612224,327680,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent242) (by decide +kernel) B243.good join242

noncomputable def parent244 : Box := ⟨31195136,31326208,18481152,18612224,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent243) (by decide +kernel) B242.good join243

noncomputable def parent245 : Box := ⟨31195136,31326208,18350080,18612224,131072,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent244) (by decide +kernel) join239 join244

noncomputable def parent246 : Box := ⟨31326208,31342592,18366464,18382848,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent247 : Box := ⟨31326208,31342592,18366464,18382848,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨31326208,31342592,18350080,18382848,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent247) (by decide +kernel) B248.good join247

noncomputable def parent249 : Box := ⟨31342592,31358976,18366464,18382848,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨31342592,31358976,18366464,18382848,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨31342592,31358976,18366464,18382848,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨31342592,31358976,18350080,18382848,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent251) (by decide +kernel) B252.good join251

noncomputable def parent253 : Box := ⟨31326208,31358976,18350080,18382848,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent248) (right := parent252) (by decide +kernel) join248 join252

noncomputable def parent254 : Box := ⟨31326208,31358976,18350080,18382848,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B257.box) (by decide +kernel) join253 B257.good

noncomputable def parent255 : Box := ⟨31326208,31334400,18382848,18399232,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J3

