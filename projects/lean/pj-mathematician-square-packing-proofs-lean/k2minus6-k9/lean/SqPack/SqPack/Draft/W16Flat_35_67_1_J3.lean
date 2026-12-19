import SqPack.Draft.W16Flat_35_67_1_G10

import SqPack.Draft.W16Flat_35_67_1_G8

import SqPack.Draft.W16Flat_35_67_1_G9

import SqPack.Draft.W16Flat_35_67_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J3

noncomputable def parent192 : Box := ⟨18481152,18612224,35127296,35258368,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B194.box) (by decide +kernel) J2.join191 B194.good

noncomputable def parent193 : Box := ⟨18481152,18546688,35192832,35258368,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨18481152,18546688,35127296,35258368,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨18481152,18612224,35127296,35258368,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨18481152,18612224,35127296,35258368,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨18481152,18612224,35127296,35389440,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B199.box) (by decide +kernel) join196 B199.good

noncomputable def parent198 : Box := ⟨18350080,18612224,35127296,35389440,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent197) (by decide +kernel) J2.join190 join197

noncomputable def parent199 : Box := ⟨18382848,18399232,35389440,35405824,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨18382848,18399232,35389440,35422208,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨18382848,18415616,35389440,35422208,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨18382848,18415616,35389440,35422208,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨18382848,18399232,35422208,35454976,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨18382848,18415616,35422208,35454976,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨18382848,18415616,35422208,35454976,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨18382848,18415616,35389440,35454976,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨18350080,18415616,35389440,35454976,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent206) (by decide +kernel) B200.good join206

noncomputable def parent208 : Box := ⟨18350080,18415616,35389440,35454976,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B210.box) (by decide +kernel) join207 B210.good

noncomputable def parent209 : Box := ⟨18382848,18399232,35454976,35487744,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨18382848,18415616,35454976,35487744,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨18382848,18415616,35454976,35487744,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨18382848,18399232,35487744,35520512,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨18382848,18415616,35487744,35520512,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨18382848,18415616,35487744,35520512,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨18382848,18415616,35454976,35520512,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨18350080,18415616,35454976,35520512,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent215) (by decide +kernel) B211.good join215

noncomputable def parent217 : Box := ⟨18350080,18415616,35454976,35520512,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B220.box) (by decide +kernel) join216 B220.good

noncomputable def parent218 : Box := ⟨18350080,18415616,35389440,35520512,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent217) (by decide +kernel) join208 join217

noncomputable def parent219 : Box := ⟨18415616,18481152,35389440,35454976,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent220 : Box := ⟨18415616,18481152,35454976,35520512,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨18415616,18481152,35389440,35520512,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨18350080,18481152,35389440,35520512,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨18350080,18415616,35389440,35520512,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent224 : Box := ⟨18415616,18481152,35454976,35520512,425984,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨18415616,18481152,35454976,35520512,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨18415616,18481152,35389440,35520512,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent225) (by decide +kernel) B227.good join225

noncomputable def parent227 : Box := ⟨18350080,18481152,35389440,35520512,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨18350080,18481152,35389440,35520512,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨18350080,18382848,35520512,35586048,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨18382848,18399232,35520512,35553280,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨18382848,18415616,35520512,35553280,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨18382848,18415616,35520512,35553280,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨18382848,18399232,35553280,35586048,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨18382848,18415616,35553280,35586048,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨18399232,18415616,35569664,35586048,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨18399232,18415616,35553280,35586048,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨18382848,18415616,35553280,35586048,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨18382848,18415616,35553280,35586048,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨18382848,18415616,35520512,35586048,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent238) (by decide +kernel) join232 join238

noncomputable def parent240 : Box := ⟨18350080,18415616,35520512,35586048,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent229) (right := parent239) (by decide +kernel) join229 join239

noncomputable def parent241 : Box := ⟨18350080,18382848,35553280,35586048,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨18350080,18382848,35520512,35586048,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨18382848,18399232,35569664,35586048,229376,253952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨18382848,18399232,35569664,35586048,229376,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B251.box) (by decide +kernel) join243 B251.good

noncomputable def parent245 : Box := ⟨18382848,18399232,35553280,35586048,229376,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨18399232,18415616,35569664,35586048,229376,253952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨18407424,18415616,35569664,35586048,253952,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent248 : Box := ⟨18399232,18415616,35569664,35586048,253952,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent247) (by decide +kernel) B255.good join247

noncomputable def parent249 : Box := ⟨18399232,18415616,35569664,35586048,229376,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨18399232,18415616,35553280,35586048,229376,278528⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent249) (by decide +kernel) B252.good join249

noncomputable def parent251 : Box := ⟨18382848,18415616,35553280,35586048,229376,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent245) (right := parent250) (by decide +kernel) join245 join250

noncomputable def parent252 : Box := ⟨18399232,18415616,35553280,35586048,278528,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨18382848,18415616,35553280,35586048,278528,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent252) (by decide +kernel) B258.good join252

noncomputable def parent254 : Box := ⟨18382848,18415616,35553280,35586048,229376,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨18382848,18415616,35520512,35586048,229376,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent254) (by decide +kernel) B247.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J3

