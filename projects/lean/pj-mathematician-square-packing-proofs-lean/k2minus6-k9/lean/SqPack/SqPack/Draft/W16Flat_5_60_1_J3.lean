import SqPack.Draft.W16Flat_5_60_1_G10

import SqPack.Draft.W16Flat_5_60_1_G8

import SqPack.Draft.W16Flat_5_60_1_G9

import SqPack.Draft.W16Flat_5_60_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_60_1.J3

noncomputable def parent192 : Box := ⟨2654208,2686976,31850496,31883264,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨2670592,2686976,31850496,31883264,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨2654208,2686976,31850496,31883264,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨2654208,2686976,31850496,31883264,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨2654208,2670592,31883264,31916032,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨2654208,2686976,31883264,31916032,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨2670592,2686976,31883264,31916032,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨2654208,2686976,31883264,31916032,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent198) (by decide +kernel) B203.good join198

noncomputable def parent200 : Box := ⟨2654208,2686976,31883264,31916032,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨2654208,2686976,31850496,31916032,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨2621440,2686976,31850496,31916032,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent201) (by decide +kernel) B193.good join201

noncomputable def parent203 : Box := ⟨2621440,2686976,31850496,31916032,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B206.box) (by decide +kernel) join202 B206.good

noncomputable def parent204 : Box := ⟨2662400,2670592,31932416,31940608,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨2662400,2670592,31940608,31948800,131072,143360⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨2662400,2670592,31940608,31948800,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B214.box) (by decide +kernel) join205 B214.good

noncomputable def parent207 : Box := ⟨2662400,2670592,31932416,31948800,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨2654208,2670592,31932416,31948800,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨2654208,2670592,31932416,31948800,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨2654208,2670592,31916032,31948800,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent209) (by decide +kernel) B208.good join209

noncomputable def parent211 : Box := ⟨2670592,2678784,31924224,31932416,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨2670592,2678784,31916032,31932416,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨2670592,2686976,31916032,31932416,155648,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨2670592,2686976,31916032,31932416,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨2670592,2678784,31940608,31948800,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨2670592,2678784,31932416,31948800,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent215) (by decide +kernel) B221.good join215

noncomputable def parent217 : Box := ⟨2678784,2686976,31940608,31948800,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨2678784,2686976,31932416,31948800,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent217) (by decide +kernel) B224.good join217

noncomputable def parent219 : Box := ⟨2670592,2686976,31932416,31948800,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨2670592,2678784,31932416,31940608,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨2670592,2678784,31932416,31948800,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨2670592,2686976,31932416,31948800,155648,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B230.box) (by decide +kernel) join221 B230.good

noncomputable def parent223 : Box := ⟨2670592,2686976,31932416,31948800,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨2670592,2686976,31916032,31948800,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent223) (by decide +kernel) join214 join223

noncomputable def parent225 : Box := ⟨2654208,2686976,31916032,31948800,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent210) (right := parent224) (by decide +kernel) join210 join224

noncomputable def parent226 : Box := ⟨2678784,2686976,31916032,31932416,180224,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨2670592,2686976,31916032,31932416,180224,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨2670592,2686976,31916032,31932416,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨2670592,2686976,31932416,31948800,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨2670592,2686976,31916032,31948800,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨2654208,2686976,31916032,31948800,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent230) (by decide +kernel) B231.good join230

noncomputable def parent232 : Box := ⟨2654208,2686976,31916032,31948800,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent225) (right := parent231) (by decide +kernel) join225 join231

noncomputable def parent233 : Box := ⟨2654208,2670592,31948800,31981568,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨2654208,2686976,31948800,31981568,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨2670592,2686976,31948800,31981568,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨2654208,2686976,31948800,31981568,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨2654208,2686976,31948800,31981568,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨2654208,2686976,31916032,31981568,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent237) (by decide +kernel) join232 join237

noncomputable def parent239 : Box := ⟨2621440,2686976,31916032,31981568,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent238) (by decide +kernel) B207.good join238

noncomputable def parent240 : Box := ⟨2621440,2686976,31916032,31981568,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B244.box) (by decide +kernel) join239 B244.good

noncomputable def parent241 : Box := ⟨2621440,2686976,31850496,31981568,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent240) (by decide +kernel) join203 join240

noncomputable def parent242 : Box := ⟨2686976,2703360,31883264,31916032,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨2686976,2719744,31883264,31916032,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨2686976,2719744,31883264,31916032,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent243) (by decide +kernel) B246.good join243

noncomputable def parent245 : Box := ⟨2686976,2719744,31850496,31916032,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent244) (by decide +kernel) B245.good join244

noncomputable def parent246 : Box := ⟨2686976,2752512,31850496,31916032,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨2686976,2703360,31850496,31883264,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨2686976,2719744,31850496,31883264,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨2686976,2719744,31850496,31883264,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨2686976,2703360,31899648,31916032,229376,253952⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨2686976,2703360,31899648,31916032,229376,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨2686976,2703360,31883264,31916032,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨2703360,2719744,31899648,31916032,229376,278528⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨2703360,2719744,31883264,31916032,229376,278528⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent253) (by decide +kernel) B259.good join253

noncomputable def parent255 : Box := ⟨2686976,2719744,31883264,31916032,229376,278528⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_60_1.J3

