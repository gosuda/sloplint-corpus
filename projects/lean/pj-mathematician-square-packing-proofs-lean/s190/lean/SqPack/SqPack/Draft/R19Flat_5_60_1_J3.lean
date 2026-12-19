import SqPack.Draft.R19Flat_5_60_1_G10

import SqPack.Draft.R19Flat_5_60_1_G7

import SqPack.Draft.R19Flat_5_60_1_G8

import SqPack.Draft.R19Flat_5_60_1_G9

import SqPack.Draft.R19Flat_5_60_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_60_1.J3

noncomputable def parent192 : Box := ⟨2670592,2678784,31932416,31948800,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := J2.parent191) (by decide +kernel) B197.good J2.join191

noncomputable def parent193 : Box := ⟨2678784,2686976,31932416,31948800,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨2670592,2686976,31932416,31948800,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨2670592,2678784,31932416,31940608,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨2670592,2678784,31932416,31948800,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B204.box) (by decide +kernel) join195 B204.good

noncomputable def parent197 : Box := ⟨2670592,2686976,31932416,31948800,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B205.box) (by decide +kernel) join196 B205.good

noncomputable def parent198 : Box := ⟨2670592,2686976,31932416,31948800,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨2670592,2686976,31916032,31948800,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent198) (by decide +kernel) J2.join190 join198

noncomputable def parent200 : Box := ⟨2654208,2686976,31916032,31948800,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent199) (by decide +kernel) J2.join186 join199

noncomputable def parent201 : Box := ⟨2678784,2686976,31916032,31932416,180224,204800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨2670592,2686976,31916032,31932416,180224,204800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent201) (by decide +kernel) B207.good join201

noncomputable def parent203 : Box := ⟨2670592,2686976,31916032,31932416,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨2670592,2686976,31932416,31948800,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨2670592,2686976,31916032,31948800,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨2654208,2686976,31916032,31948800,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent205) (by decide +kernel) B206.good join205

noncomputable def parent207 : Box := ⟨2654208,2686976,31916032,31948800,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨2654208,2670592,31948800,31981568,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨2654208,2686976,31948800,31981568,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨2670592,2686976,31948800,31981568,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨2654208,2686976,31948800,31981568,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent210) (by decide +kernel) B216.good join210

noncomputable def parent212 : Box := ⟨2654208,2686976,31948800,31981568,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨2654208,2686976,31916032,31981568,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨2621440,2686976,31916032,31981568,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent213) (by decide +kernel) B183.good join213

noncomputable def parent215 : Box := ⟨2621440,2686976,31916032,31981568,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨2621440,2686976,31850496,31981568,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent215) (by decide +kernel) J2.join179 join215

noncomputable def parent217 : Box := ⟨2686976,2703360,31883264,31916032,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨2686976,2719744,31883264,31916032,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨2686976,2719744,31883264,31916032,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨2686976,2719744,31850496,31916032,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent219) (by decide +kernel) B220.good join219

noncomputable def parent221 : Box := ⟨2686976,2752512,31850496,31916032,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨2686976,2719744,31850496,31883264,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨2686976,2719744,31850496,31883264,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨2686976,2703360,31899648,31916032,229376,253952⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨2686976,2703360,31899648,31916032,229376,278528⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨2686976,2703360,31883264,31916032,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨2703360,2719744,31899648,31916032,229376,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨2703360,2719744,31883264,31916032,229376,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent227) (by decide +kernel) B233.good join227

noncomputable def parent229 : Box := ⟨2686976,2719744,31883264,31916032,229376,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨2703360,2719744,31883264,31916032,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨2686976,2719744,31883264,31916032,278528,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨2686976,2719744,31883264,31916032,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨2686976,2719744,31850496,31916032,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent232) (by decide +kernel) join223 join232

noncomputable def parent234 : Box := ⟨2719744,2752512,31883264,31916032,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨2719744,2736128,31883264,31916032,278528,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨2719744,2752512,31883264,31916032,278528,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B244.box) (by decide +kernel) join235 B244.good

noncomputable def parent237 : Box := ⟨2719744,2752512,31883264,31916032,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨2719744,2752512,31850496,31916032,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent237) (by decide +kernel) B239.good join237

noncomputable def parent239 : Box := ⟨2686976,2752512,31850496,31916032,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent233) (right := parent238) (by decide +kernel) join233 join238

noncomputable def parent240 : Box := ⟨2686976,2752512,31850496,31916032,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent221) (right := parent239) (by decide +kernel) join221 join239

noncomputable def parent241 : Box := ⟨2686976,2695168,31932416,31948800,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨2695168,2703360,31932416,31948800,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨2686976,2703360,31932416,31948800,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨2686976,2703360,31932416,31948800,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨2686976,2703360,31932416,31948800,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨2686976,2703360,31916032,31948800,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent245) (by decide +kernel) B245.good join245

noncomputable def parent247 : Box := ⟨2703360,2711552,31932416,31948800,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨2711552,2719744,31932416,31948800,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨2703360,2719744,31932416,31948800,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨2703360,2719744,31932416,31948800,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨2703360,2719744,31932416,31948800,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨2703360,2719744,31916032,31948800,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent251) (by decide +kernel) B252.good join251

noncomputable def parent253 : Box := ⟨2686976,2719744,31916032,31948800,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent246) (right := parent252) (by decide +kernel) join246 join252

noncomputable def parent254 : Box := ⟨2686976,2703360,31916032,31932416,180224,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨2686976,2695168,31916032,31932416,204800,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_60_1.J3

