import SqPack.Draft.W16Flat_61_35_1_G10

import SqPack.Draft.W16Flat_61_35_1_G8

import SqPack.Draft.W16Flat_61_35_1_G9

import SqPack.Draft.W16Flat_61_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J3

noncomputable def parent192 : Box := ⟨32112640,32243712,18350080,18481152,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent161) (right := J2.parent191) (by decide +kernel) J2.join161 J2.join191

noncomputable def parent193 : Box := ⟨32112640,32178176,18415616,18481152,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨32112640,32178176,18415616,18481152,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨32112640,32178176,18350080,18481152,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent194) (by decide +kernel) B195.good join194

noncomputable def parent196 : Box := ⟨32178176,32210944,18415616,18481152,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨32210944,32243712,18415616,18481152,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨32178176,32243712,18415616,18481152,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨32178176,32243712,18415616,18481152,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨32178176,32243712,18350080,18481152,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent199) (by decide +kernel) B199.good join199

noncomputable def parent201 : Box := ⟨32112640,32243712,18350080,18481152,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨32112640,32243712,18350080,18481152,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent192) (right := parent201) (by decide +kernel) join192 join201

noncomputable def parent203 : Box := ⟨32112640,32243712,18481152,18612224,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨32112640,32243712,18481152,18612224,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨32112640,32243712,18350080,18612224,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨31981568,32243712,18350080,18612224,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent140) (right := parent205) (by decide +kernel) J2.join140 join205

noncomputable def parent207 : Box := ⟨31981568,32243712,18350080,18874368,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B208.box) (by decide +kernel) join206 B208.good

noncomputable def parent208 : Box := ⟨32243712,32260096,18382848,18399232,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent209 : Box := ⟨32243712,32260096,18382848,18399232,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨32243712,32260096,18382848,18415616,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨32268288,32276480,18382848,18399232,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨32260096,32276480,18382848,18399232,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨32260096,32276480,18382848,18399232,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨32260096,32276480,18382848,18415616,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨32243712,32276480,18382848,18415616,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨32243712,32260096,18382848,18415616,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨32260096,32276480,18382848,18415616,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨32243712,32276480,18382848,18415616,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨32243712,32276480,18382848,18415616,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨32243712,32276480,18350080,18415616,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent219) (by decide +kernel) B209.good join219

noncomputable def parent221 : Box := ⟨32276480,32309248,18350080,18382848,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent222 : Box := ⟨32284672,32292864,18382848,18399232,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨32276480,32292864,18382848,18399232,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨32276480,32292864,18382848,18399232,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨32276480,32292864,18382848,18415616,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨32292864,32301056,18382848,18399232,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨32301056,32309248,18382848,18399232,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨32292864,32309248,18382848,18399232,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨32292864,32309248,18382848,18399232,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨32292864,32309248,18382848,18399232,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨32292864,32309248,18382848,18415616,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨32276480,32309248,18382848,18415616,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent225) (right := parent231) (by decide +kernel) join225 join231

noncomputable def parent233 : Box := ⟨32276480,32292864,18382848,18415616,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨32292864,32309248,18399232,18415616,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨32292864,32309248,18382848,18415616,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent234) (by decide +kernel) B239.good join234

noncomputable def parent236 : Box := ⟨32276480,32309248,18382848,18415616,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨32276480,32309248,18382848,18415616,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨32276480,32309248,18350080,18415616,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent237) (by decide +kernel) join221 join237

noncomputable def parent239 : Box := ⟨32243712,32309248,18350080,18415616,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent220) (right := parent238) (by decide +kernel) join220 join238

noncomputable def parent240 : Box := ⟨32243712,32276480,18350080,18415616,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent241 : Box := ⟨32276480,32309248,18382848,18415616,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨32276480,32309248,18350080,18415616,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨32243712,32309248,18350080,18415616,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨32243712,32309248,18350080,18415616,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent239) (right := parent243) (by decide +kernel) join239 join243

noncomputable def parent245 : Box := ⟨32243712,32309248,18415616,18481152,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent246 : Box := ⟨32243712,32276480,18415616,18448384,278528,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨32243712,32276480,18415616,18448384,229376,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent246) (by decide +kernel) B249.good join246

noncomputable def parent248 : Box := ⟨32243712,32276480,18415616,18481152,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨32276480,32309248,18415616,18448384,278528,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨32276480,32309248,18415616,18448384,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨32276480,32309248,18415616,18481152,229376,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨32243712,32309248,18415616,18481152,229376,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨32243712,32309248,18415616,18481152,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent245) (right := parent252) (by decide +kernel) join245 join252

noncomputable def parent254 : Box := ⟨32243712,32309248,18350080,18481152,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent253) (by decide +kernel) join244 join253

noncomputable def parent255 : Box := ⟨32309248,32342016,18350080,18382848,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J3

