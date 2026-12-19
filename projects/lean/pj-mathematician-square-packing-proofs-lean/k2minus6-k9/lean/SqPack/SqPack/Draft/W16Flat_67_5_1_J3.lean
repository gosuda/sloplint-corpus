import SqPack.Draft.W16Flat_67_5_1_G10

import SqPack.Draft.W16Flat_67_5_1_G8

import SqPack.Draft.W16Flat_67_5_1_G9

import SqPack.Draft.W16Flat_67_5_1_J1

import SqPack.Draft.W16Flat_67_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J3

noncomputable def parent192 : Box := ⟨35160064,35176448,2686976,2703360,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨35160064,35176448,2686976,2719744,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨35176448,35184640,2686976,2703360,229376,253952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨35176448,35192832,2686976,2703360,229376,253952⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨35176448,35192832,2686976,2703360,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨35176448,35192832,2686976,2719744,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨35160064,35192832,2686976,2719744,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨35160064,35176448,2703360,2719744,278528,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨35160064,35176448,2686976,2719744,278528,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨35176448,35192832,2703360,2719744,278528,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨35176448,35192832,2686976,2719744,278528,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨35160064,35192832,2686976,2719744,278528,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨35160064,35192832,2686976,2719744,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent198) (right := parent203) (by decide +kernel) join198 join203

noncomputable def parent205 : Box := ⟨35160064,35192832,2686976,2752512,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨35127296,35192832,2686976,2752512,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent205) (by decide +kernel) J2.join188 join205

noncomputable def parent207 : Box := ⟨35127296,35192832,2686976,2752512,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent172) (right := parent206) (by decide +kernel) J2.join172 join206

noncomputable def parent208 : Box := ⟨35127296,35192832,2621440,2752512,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent207) (by decide +kernel) J1.join126 join207

noncomputable def parent209 : Box := ⟨35192832,35201024,2662400,2670592,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨35192832,35201024,2654208,2670592,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨35201024,35209216,2662400,2670592,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨35201024,35209216,2654208,2670592,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨35192832,35209216,2654208,2670592,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨35192832,35209216,2654208,2670592,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨35192832,35209216,2670592,2686976,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨35192832,35209216,2670592,2686976,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨35192832,35209216,2654208,2686976,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨35209216,35217408,2662400,2670592,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨35209216,35217408,2654208,2670592,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨35217408,35225600,2662400,2670592,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨35217408,35225600,2654208,2670592,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨35209216,35225600,2654208,2670592,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨35209216,35225600,2654208,2670592,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨35209216,35225600,2670592,2686976,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨35209216,35225600,2670592,2686976,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨35209216,35225600,2654208,2686976,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨35192832,35225600,2654208,2686976,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent217) (right := parent226) (by decide +kernel) join217 join226

noncomputable def parent228 : Box := ⟨35192832,35201024,2678784,2686976,180224,204800⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨35192832,35201024,2670592,2686976,180224,204800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨35201024,35209216,2678784,2686976,180224,204800⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨35201024,35209216,2670592,2686976,180224,204800⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent230) (by decide +kernel) B235.good join230

noncomputable def parent232 : Box := ⟨35192832,35209216,2670592,2686976,180224,204800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨35192832,35209216,2670592,2686976,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨35192832,35209216,2654208,2686976,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent233) (by decide +kernel) B231.good join233

noncomputable def parent235 : Box := ⟨35209216,35217408,2678784,2686976,180224,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨35209216,35217408,2670592,2686976,180224,204800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨35217408,35225600,2678784,2686976,180224,204800⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨35217408,35225600,2670592,2686976,180224,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent237) (by decide +kernel) B243.good join237

noncomputable def parent239 : Box := ⟨35209216,35225600,2670592,2686976,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨35209216,35225600,2670592,2686976,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨35209216,35225600,2654208,2686976,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent240) (by decide +kernel) B239.good join240

noncomputable def parent242 : Box := ⟨35192832,35225600,2654208,2686976,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent234) (right := parent241) (by decide +kernel) join234 join241

noncomputable def parent243 : Box := ⟨35192832,35225600,2654208,2686976,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent227) (right := parent242) (by decide +kernel) join227 join242

noncomputable def parent244 : Box := ⟨35192832,35225600,2621440,2686976,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent243) (by decide +kernel) B210.good join243

noncomputable def parent245 : Box := ⟨35225600,35233792,2662400,2670592,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨35225600,35233792,2654208,2670592,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨35233792,35241984,2662400,2670592,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨35233792,35241984,2654208,2670592,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨35225600,35241984,2654208,2670592,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨35225600,35241984,2654208,2670592,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨35225600,35241984,2670592,2686976,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨35225600,35241984,2670592,2686976,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨35225600,35241984,2654208,2686976,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨35241984,35250176,2662400,2670592,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨35241984,35250176,2654208,2670592,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J3

