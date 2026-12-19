import SqPack.Draft.R19Flat_66_35_1_G10

import SqPack.Draft.R19Flat_66_35_1_G8

import SqPack.Draft.R19Flat_66_35_1_G9

import SqPack.Draft.R19Flat_66_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_35_1.J3

noncomputable def parent192 : Box := ⟨35094528,35110912,18399232,18415616,155648,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨35094528,35110912,18399232,18415616,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨35094528,35110912,18382848,18415616,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨35110912,35119104,18382848,18399232,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨35119104,35127296,18391040,18399232,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨35119104,35127296,18382848,18399232,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent196) (by decide +kernel) B203.good join196

noncomputable def parent198 : Box := ⟨35110912,35127296,18382848,18399232,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨35110912,35127296,18382848,18399232,155648,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨35110912,35127296,18382848,18399232,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨35110912,35127296,18399232,18415616,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent202 : Box := ⟨35110912,35127296,18399232,18415616,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent201) (by decide +kernel) B208.good join201

noncomputable def parent203 : Box := ⟨35110912,35127296,18382848,18415616,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨35094528,35127296,18382848,18415616,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent194) (right := parent203) (by decide +kernel) join194 join203

noncomputable def parent205 : Box := ⟨35094528,35110912,18399232,18415616,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨35094528,35110912,18399232,18415616,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B214.box) (by decide +kernel) join205 B214.good

noncomputable def parent207 : Box := ⟨35094528,35110912,18382848,18415616,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨35110912,35127296,18399232,18415616,180224,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent209 : Box := ⟨35110912,35127296,18399232,18415616,204800,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent210 : Box := ⟨35110912,35127296,18399232,18415616,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨35110912,35127296,18382848,18415616,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨35094528,35127296,18382848,18415616,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent207) (right := parent211) (by decide +kernel) join207 join211

noncomputable def parent213 : Box := ⟨35094528,35127296,18382848,18415616,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent204) (right := parent212) (by decide +kernel) join204 join212

noncomputable def parent214 : Box := ⟨35094528,35127296,18350080,18415616,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent213) (by decide +kernel) J2.join186 join213

noncomputable def parent215 : Box := ⟨35061760,35127296,18350080,18415616,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent214) (by decide +kernel) J2.join182 join214

noncomputable def parent216 : Box := ⟨35061760,35078144,18382848,18415616,229376,278528⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨35061760,35094528,18382848,18415616,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨35061760,35094528,18382848,18415616,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨35061760,35094528,18350080,18415616,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent218) (by decide +kernel) B220.good join218

noncomputable def parent220 : Box := ⟨35094528,35127296,18382848,18415616,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨35094528,35127296,18382848,18415616,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨35094528,35127296,18350080,18415616,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨35061760,35127296,18350080,18415616,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨35061760,35127296,18350080,18415616,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent215) (right := parent223) (by decide +kernel) join215 join223

noncomputable def parent225 : Box := ⟨35061760,35094528,18415616,18448384,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨35061760,35078144,18415616,18448384,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨35061760,35094528,18415616,18448384,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨35061760,35094528,18415616,18448384,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨35061760,35094528,18448384,18481152,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨35061760,35094528,18415616,18481152,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨35094528,35127296,18415616,18448384,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨35094528,35127296,18415616,18481152,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨35061760,35127296,18415616,18481152,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨35061760,35078144,18415616,18432000,229376,253952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨35061760,35078144,18415616,18432000,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨35061760,35078144,18415616,18448384,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨35061760,35094528,18415616,18448384,229376,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨35061760,35094528,18415616,18448384,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨35061760,35094528,18415616,18448384,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨35061760,35094528,18415616,18481152,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨35110912,35127296,18415616,18432000,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨35110912,35127296,18415616,18448384,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B250.box) (by decide +kernel) join241 B250.good

noncomputable def parent243 : Box := ⟨35094528,35127296,18415616,18448384,229376,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent242) (by decide +kernel) B247.good join242

noncomputable def parent244 : Box := ⟨35094528,35110912,18415616,18448384,278528,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨35110912,35127296,18415616,18448384,278528,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨35094528,35127296,18415616,18448384,278528,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨35094528,35127296,18415616,18448384,229376,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨35094528,35127296,18415616,18481152,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨35061760,35127296,18415616,18481152,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent240) (right := parent248) (by decide +kernel) join240 join248

noncomputable def parent250 : Box := ⟨35061760,35127296,18415616,18481152,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent233) (right := parent249) (by decide +kernel) join233 join249

noncomputable def parent251 : Box := ⟨35061760,35127296,18350080,18481152,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent250) (by decide +kernel) join224 join250

noncomputable def parent252 : Box := ⟨34996224,35127296,18350080,18481152,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := J2.parent136) (right := parent251) (by decide +kernel) J2.join136 join251

noncomputable def parent253 : Box := ⟨34996224,35061760,18350080,18415616,327680,425984⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨34996224,35061760,18350080,18415616,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨34996224,35028992,18415616,18448384,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_66_35_1.J3

