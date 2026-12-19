import SqPack.Draft.R19Flat_55_67_1_G10

import SqPack.Draft.R19Flat_55_67_1_G8

import SqPack.Draft.R19Flat_55_67_1_G9

import SqPack.Draft.R19Flat_55_67_1_J0

import SqPack.Draft.R19Flat_55_67_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_1.J3

noncomputable def parent192 : Box := ⟨28868608,28884992,35176448,35192832,180224,204800⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨28868608,28884992,35176448,35192832,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨28868608,28884992,35160064,35192832,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨28884992,28893184,35168256,35176448,180224,192512⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨28884992,28893184,35168256,35176448,180224,204800⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨28884992,28893184,35160064,35176448,180224,204800⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨28893184,28901376,35160064,35168256,180224,204800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨28893184,28901376,35168256,35176448,180224,192512⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨28893184,28901376,35168256,35176448,180224,204800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨28893184,28901376,35160064,35176448,180224,204800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨28884992,28901376,35160064,35176448,180224,204800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨28884992,28901376,35160064,35176448,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨28884992,28893184,35176448,35184640,180224,192512⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨28884992,28893184,35176448,35184640,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨28884992,28893184,35176448,35192832,180224,204800⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨28893184,28901376,35176448,35184640,180224,192512⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨28893184,28901376,35176448,35184640,192512,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨28893184,28901376,35176448,35184640,180224,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨28893184,28901376,35184640,35192832,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨28893184,28901376,35176448,35192832,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨28884992,28901376,35176448,35192832,180224,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent206) (right := parent211) (by decide +kernel) join206 join211

noncomputable def parent213 : Box := ⟨28884992,28893184,35176448,35192832,204800,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨28893184,28901376,35176448,35184640,204800,217088⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨28893184,28901376,35176448,35184640,204800,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨28893184,28901376,35184640,35192832,204800,217088⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨28893184,28901376,35184640,35192832,204800,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B226.box) (by decide +kernel) join216 B226.good

noncomputable def parent218 : Box := ⟨28893184,28901376,35176448,35192832,204800,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨28884992,28901376,35176448,35192832,204800,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent213) (right := parent218) (by decide +kernel) join213 join218

noncomputable def parent220 : Box := ⟨28884992,28901376,35176448,35192832,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent212) (right := parent219) (by decide +kernel) join212 join219

noncomputable def parent221 : Box := ⟨28884992,28901376,35160064,35192832,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent220) (by decide +kernel) join203 join220

noncomputable def parent222 : Box := ⟨28868608,28901376,35160064,35192832,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent194) (right := parent221) (by decide +kernel) join194 join221

noncomputable def parent223 : Box := ⟨28868608,28901376,35160064,35192832,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent222) (by decide +kernel) J2.join189 join222

noncomputable def parent224 : Box := ⟨28868608,28901376,35127296,35192832,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent223) (by decide +kernel) J0.join58 join223

noncomputable def parent225 : Box := ⟨28835840,28901376,35127296,35192832,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J0.parent8) (right := parent224) (by decide +kernel) J0.join8 join224

noncomputable def parent226 : Box := ⟨28884992,28901376,35176448,35192832,229376,253952⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨28884992,28901376,35176448,35192832,229376,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨28884992,28901376,35160064,35192832,229376,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent227) (by decide +kernel) B230.good join227

noncomputable def parent229 : Box := ⟨28868608,28901376,35160064,35192832,229376,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent228) (by decide +kernel) B229.good join228

noncomputable def parent230 : Box := ⟨28868608,28901376,35160064,35192832,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨28868608,28901376,35127296,35192832,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent230) (by decide +kernel) B228.good join230

noncomputable def parent232 : Box := ⟨28835840,28901376,35127296,35192832,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent231) (by decide +kernel) B227.good join231

noncomputable def parent233 : Box := ⟨28835840,28901376,35127296,35192832,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨28884992,28901376,35192832,35209216,204800,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨28884992,28901376,35192832,35209216,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨28884992,28901376,35192832,35225600,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨28868608,28901376,35192832,35225600,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent236) (by decide +kernel) B237.good join236

noncomputable def parent238 : Box := ⟨28868608,28901376,35192832,35225600,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent237) (by decide +kernel) B236.good join237

noncomputable def parent239 : Box := ⟨28868608,28901376,35225600,35258368,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨28868608,28901376,35192832,35258368,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨28835840,28901376,35192832,35258368,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent240) (by decide +kernel) B235.good join240

noncomputable def parent242 : Box := ⟨28884992,28901376,35192832,35209216,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨28884992,28901376,35192832,35225600,229376,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨28868608,28901376,35192832,35225600,229376,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨28868608,28901376,35192832,35225600,278528,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨28868608,28901376,35192832,35225600,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨28868608,28901376,35192832,35258368,229376,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨28835840,28901376,35192832,35258368,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent247) (by decide +kernel) B244.good join247

noncomputable def parent249 : Box := ⟨28835840,28901376,35192832,35258368,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨28835840,28901376,35127296,35258368,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent249) (by decide +kernel) join233 join249

noncomputable def parent251 : Box := ⟨28901376,28917760,35127296,35143680,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent252 : Box := ⟨28901376,28917760,35127296,35143680,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent251) (by decide +kernel) B252.good join251

noncomputable def parent253 : Box := ⟨28901376,28917760,35143680,35160064,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent254 : Box := ⟨28901376,28917760,35143680,35160064,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B257.box) (by decide +kernel) join253 B257.good

noncomputable def parent255 : Box := ⟨28901376,28917760,35127296,35160064,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_55_67_1.J3

