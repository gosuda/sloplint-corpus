import SqPack.Draft.W16Flat_67_35_1_G10

import SqPack.Draft.W16Flat_67_35_1_G8

import SqPack.Draft.W16Flat_67_35_1_G9

import SqPack.Draft.W16Flat_67_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J3

noncomputable def parent192 : Box := ⟨35127296,35143680,18415616,18432000,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent193 : Box := ⟨35127296,35143680,18415616,18448384,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨35143680,35160064,18415616,18432000,229376,253952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨35143680,35160064,18415616,18432000,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨35143680,35160064,18415616,18448384,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨35127296,35160064,18415616,18448384,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨35143680,35160064,18415616,18448384,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨35127296,35160064,18415616,18448384,278528,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨35127296,35160064,18415616,18448384,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨35127296,35160064,18415616,18481152,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨35160064,35176448,18415616,18432000,229376,253952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨35160064,35176448,18415616,18432000,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨35160064,35176448,18415616,18448384,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨35176448,35192832,18415616,18432000,229376,253952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨35176448,35192832,18415616,18432000,253952,278528⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨35176448,35192832,18415616,18432000,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨35176448,35192832,18415616,18448384,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨35160064,35192832,18415616,18448384,229376,278528⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨35160064,35176448,18415616,18448384,278528,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨35176448,35192832,18415616,18448384,278528,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨35160064,35192832,18415616,18448384,278528,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨35160064,35192832,18415616,18448384,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨35160064,35192832,18415616,18481152,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨35127296,35192832,18415616,18481152,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent201) (right := parent214) (by decide +kernel) join201 join214

noncomputable def parent216 : Box := ⟨35127296,35192832,18415616,18481152,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent215) (by decide +kernel) J2.join191 join215

noncomputable def parent217 : Box := ⟨35127296,35192832,18350080,18481152,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := J2.parent168) (right := parent216) (by decide +kernel) J2.join168 join216

noncomputable def parent218 : Box := ⟨35192832,35209216,18382848,18399232,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨35192832,35209216,18382848,18399232,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨35192832,35209216,18382848,18415616,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B223.box) (by decide +kernel) join219 B223.good

noncomputable def parent221 : Box := ⟨35209216,35225600,18382848,18399232,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨35209216,35225600,18382848,18399232,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨35209216,35225600,18382848,18415616,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨35192832,35225600,18382848,18415616,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨35192832,35209216,18399232,18415616,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨35192832,35209216,18382848,18415616,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent225) (by decide +kernel) B228.good join225

noncomputable def parent227 : Box := ⟨35192832,35225600,18382848,18415616,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨35192832,35225600,18382848,18415616,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨35192832,35225600,18350080,18415616,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent228) (by decide +kernel) B219.good join228

noncomputable def parent230 : Box := ⟨35225600,35241984,18382848,18399232,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨35225600,35241984,18382848,18399232,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨35225600,35241984,18382848,18415616,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨35241984,35258368,18382848,18399232,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨35241984,35258368,18382848,18399232,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨35241984,35258368,18382848,18415616,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨35225600,35258368,18382848,18415616,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨35225600,35258368,18382848,18415616,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨35225600,35258368,18382848,18415616,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨35225600,35258368,18350080,18415616,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent238) (by decide +kernel) B232.good join238

noncomputable def parent240 : Box := ⟨35192832,35258368,18350080,18415616,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent229) (right := parent239) (by decide +kernel) join229 join239

noncomputable def parent241 : Box := ⟨35192832,35209216,18399232,18415616,229376,253952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨35192832,35209216,18399232,18415616,253952,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨35192832,35209216,18399232,18415616,229376,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨35192832,35209216,18382848,18415616,229376,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent243) (by decide +kernel) B244.good join243

noncomputable def parent245 : Box := ⟨35192832,35225600,18382848,18415616,229376,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨35192832,35225600,18382848,18415616,278528,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨35192832,35225600,18382848,18415616,229376,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨35192832,35225600,18350080,18415616,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent247) (by decide +kernel) B243.good join247

noncomputable def parent249 : Box := ⟨35192832,35258368,18350080,18415616,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B252.box) (by decide +kernel) join248 B252.good

noncomputable def parent250 : Box := ⟨35192832,35258368,18350080,18415616,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent240) (right := parent249) (by decide +kernel) join240 join249

noncomputable def parent251 : Box := ⟨35192832,35225600,18415616,18481152,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent252 : Box := ⟨35192832,35258368,18415616,18481152,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B255.box) (by decide +kernel) join251 B255.good

noncomputable def parent253 : Box := ⟨35192832,35209216,18415616,18432000,229376,253952⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨35192832,35209216,18415616,18432000,253952,278528⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨35192832,35209216,18415616,18432000,229376,278528⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J3

