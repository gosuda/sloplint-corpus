import SqPack.Draft.R19Flat_5_68_1_G10

import SqPack.Draft.R19Flat_5_68_1_G7

import SqPack.Draft.R19Flat_5_68_1_G8

import SqPack.Draft.R19Flat_5_68_1_G9

import SqPack.Draft.R19Flat_5_68_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J3

noncomputable def parent192 : Box := ⟨2686976,2752512,35717120,35782656,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨2686976,2752512,35651584,35782656,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨2621440,2752512,35651584,35782656,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent193) (by decide +kernel) B178.good join193

noncomputable def parent195 : Box := ⟨2621440,2752512,35651584,35782656,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent194) (by decide +kernel) J2.join176 join194

noncomputable def parent196 : Box := ⟨2662400,2670592,35782656,35790848,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨2662400,2670592,35790848,35799040,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨2662400,2670592,35782656,35799040,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨2654208,2670592,35782656,35799040,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent198) (by decide +kernel) B198.good join198

noncomputable def parent200 : Box := ⟨2654208,2670592,35782656,35799040,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨2662400,2670592,35799040,35807232,131072,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨2662400,2670592,35807232,35815424,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨2662400,2670592,35799040,35815424,131072,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨2654208,2670592,35799040,35815424,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨2654208,2670592,35799040,35815424,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨2654208,2670592,35782656,35815424,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent205) (by decide +kernel) join200 join205

noncomputable def parent207 : Box := ⟨2670592,2678784,35782656,35799040,155648,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨2670592,2686976,35782656,35799040,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨2670592,2686976,35782656,35799040,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨2670592,2678784,35799040,35815424,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨2670592,2686976,35799040,35815424,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨2670592,2686976,35799040,35815424,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨2670592,2686976,35782656,35815424,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨2654208,2686976,35782656,35815424,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent206) (right := parent213) (by decide +kernel) join206 join213

noncomputable def parent215 : Box := ⟨2678784,2686976,35782656,35799040,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨2670592,2686976,35782656,35799040,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨2670592,2686976,35782656,35799040,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨2678784,2686976,35799040,35815424,180224,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨2670592,2686976,35799040,35815424,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨2670592,2686976,35799040,35815424,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨2670592,2686976,35782656,35815424,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨2654208,2686976,35782656,35815424,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent221) (by decide +kernel) B218.good join221

noncomputable def parent223 : Box := ⟨2654208,2686976,35782656,35815424,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent214) (right := parent222) (by decide +kernel) join214 join222

noncomputable def parent224 : Box := ⟨2662400,2670592,35815424,35823616,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨2662400,2670592,35823616,35831808,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨2662400,2670592,35815424,35831808,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨2654208,2670592,35815424,35831808,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent226) (by decide +kernel) B227.good join226

noncomputable def parent228 : Box := ⟨2654208,2670592,35815424,35831808,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨2662400,2670592,35831808,35840000,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨2662400,2670592,35840000,35848192,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨2662400,2670592,35831808,35848192,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨2654208,2670592,35831808,35848192,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨2654208,2670592,35831808,35848192,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨2654208,2670592,35815424,35848192,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent233) (by decide +kernel) join228 join233

noncomputable def parent235 : Box := ⟨2670592,2678784,35815424,35831808,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨2670592,2686976,35815424,35831808,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨2670592,2686976,35815424,35831808,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨2670592,2678784,35831808,35848192,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨2670592,2686976,35831808,35848192,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨2670592,2686976,35831808,35848192,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨2670592,2686976,35815424,35848192,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨2654208,2686976,35815424,35848192,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent234) (right := parent241) (by decide +kernel) join234 join241

noncomputable def parent243 : Box := ⟨2678784,2686976,35815424,35831808,180224,204800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨2670592,2686976,35815424,35831808,180224,204800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨2670592,2686976,35815424,35831808,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨2678784,2686976,35831808,35848192,180224,204800⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨2670592,2686976,35831808,35848192,180224,204800⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent246) (by decide +kernel) B252.good join246

noncomputable def parent248 : Box := ⟨2670592,2686976,35831808,35848192,180224,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨2670592,2686976,35815424,35848192,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨2654208,2686976,35815424,35848192,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent249) (by decide +kernel) B247.good join249

noncomputable def parent251 : Box := ⟨2654208,2686976,35815424,35848192,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent242) (right := parent250) (by decide +kernel) join242 join250

noncomputable def parent252 : Box := ⟨2654208,2686976,35782656,35848192,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent251) (by decide +kernel) join223 join251

noncomputable def parent253 : Box := ⟨2621440,2686976,35782656,35848192,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent252) (by decide +kernel) B197.good join252

noncomputable def parent254 : Box := ⟨2621440,2686976,35782656,35848192,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B256.box) (by decide +kernel) join253 B256.good

noncomputable def parent255 : Box := ⟨2662400,2670592,35848192,35856384,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J3

