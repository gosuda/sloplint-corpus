import SqPack.Draft.R19Flat_5_14_1_G10

import SqPack.Draft.R19Flat_5_14_1_G7

import SqPack.Draft.R19Flat_5_14_1_G8

import SqPack.Draft.R19Flat_5_14_1_G9

import SqPack.Draft.R19Flat_5_14_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J3

noncomputable def parent192 : Box := ⟨2664448,2666496,7831552,7835648,137216,143360⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent193 : Box := ⟨2662400,2666496,7831552,7835648,137216,143360⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent192) (by decide +kernel) B199.good join192

noncomputable def parent194 : Box := ⟨2662400,2666496,7831552,7835648,131072,143360⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨2662400,2666496,7831552,7839744,131072,143360⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨2662400,2670592,7831552,7839744,131072,143360⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨2666496,2670592,7831552,7839744,143360,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent198 : Box := ⟨2662400,2670592,7831552,7839744,143360,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent197) (by decide +kernel) B204.good join197

noncomputable def parent199 : Box := ⟨2662400,2670592,7831552,7839744,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨2662400,2670592,7839744,7847936,131072,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨2662400,2670592,7831552,7847936,131072,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨2654208,2670592,7831552,7847936,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent201) (by decide +kernel) B190.good join201

noncomputable def parent203 : Box := ⟨2654208,2670592,7831552,7847936,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨2662400,2666496,7847936,7856128,131072,143360⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨2662400,2670592,7847936,7856128,131072,143360⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B213.box) (by decide +kernel) join204 B213.good

noncomputable def parent206 : Box := ⟨2666496,2670592,7847936,7856128,143360,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨2662400,2670592,7847936,7856128,143360,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent206) (by decide +kernel) B214.good join206

noncomputable def parent208 : Box := ⟨2662400,2670592,7847936,7856128,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨2662400,2666496,7856128,7860224,131072,143360⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨2662400,2664448,7860224,7864320,131072,137216⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent211 : Box := ⟨2662400,2666496,7860224,7864320,131072,137216⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B221.box) (by decide +kernel) join210 B221.good

noncomputable def parent212 : Box := ⟨2662400,2666496,7860224,7864320,131072,143360⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B222.box) (by decide +kernel) join211 B222.good

noncomputable def parent213 : Box := ⟨2662400,2666496,7856128,7864320,131072,143360⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨2662400,2670592,7856128,7864320,131072,143360⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B223.box) (by decide +kernel) join213 B223.good

noncomputable def parent215 : Box := ⟨2666496,2670592,7856128,7864320,143360,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent216 : Box := ⟨2662400,2670592,7856128,7864320,143360,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent215) (by decide +kernel) B224.good join215

noncomputable def parent217 : Box := ⟨2662400,2670592,7856128,7864320,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨2662400,2670592,7847936,7864320,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent217) (by decide +kernel) join208 join217

noncomputable def parent219 : Box := ⟨2654208,2670592,7847936,7864320,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent218) (by decide +kernel) B210.good join218

noncomputable def parent220 : Box := ⟨2662400,2670592,7847936,7864320,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨2654208,2670592,7847936,7864320,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent220) (by decide +kernel) B227.good join220

noncomputable def parent222 : Box := ⟨2654208,2670592,7847936,7864320,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨2654208,2670592,7831552,7864320,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent222) (by decide +kernel) join203 join222

noncomputable def parent224 : Box := ⟨2674688,2678784,7831552,7835648,131072,137216⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨2674688,2678784,7831552,7835648,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B233.box) (by decide +kernel) join224 B233.good

noncomputable def parent226 : Box := ⟨2674688,2678784,7831552,7839744,131072,143360⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B234.box) (by decide +kernel) join225 B234.good

noncomputable def parent227 : Box := ⟨2670592,2678784,7831552,7839744,131072,143360⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨2670592,2678784,7831552,7839744,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨2670592,2678784,7831552,7847936,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨2678784,2686976,7831552,7839744,131072,143360⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨2678784,2686976,7831552,7839744,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B239.box) (by decide +kernel) join230 B239.good

noncomputable def parent232 : Box := ⟨2678784,2686976,7831552,7847936,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B240.box) (by decide +kernel) join231 B240.good

noncomputable def parent233 : Box := ⟨2670592,2686976,7831552,7847936,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨2670592,2678784,7831552,7839744,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨2670592,2678784,7839744,7847936,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent236 : Box := ⟨2670592,2678784,7831552,7847936,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨2670592,2686976,7831552,7847936,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B245.box) (by decide +kernel) join236 B245.good

noncomputable def parent238 : Box := ⟨2670592,2686976,7831552,7847936,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨2670592,2674688,7847936,7856128,155648,167936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨2670592,2678784,7847936,7856128,155648,167936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B249.box) (by decide +kernel) join239 B249.good

noncomputable def parent241 : Box := ⟨2670592,2678784,7847936,7856128,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B250.box) (by decide +kernel) join240 B250.good

noncomputable def parent242 : Box := ⟨2670592,2674688,7856128,7860224,155648,167936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent243 : Box := ⟨2670592,2674688,7860224,7864320,155648,167936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent244 : Box := ⟨2670592,2674688,7856128,7864320,155648,167936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨2670592,2678784,7856128,7864320,155648,167936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B255.box) (by decide +kernel) join244 B255.good

noncomputable def parent246 : Box := ⟨2670592,2678784,7856128,7864320,167936,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent247 : Box := ⟨2670592,2678784,7856128,7864320,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨2670592,2678784,7847936,7864320,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent247) (by decide +kernel) join241 join247

noncomputable def parent249 : Box := ⟨2670592,2686976,7847936,7864320,155648,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B258.box) (by decide +kernel) join248 B258.good

noncomputable def parent250 : Box := ⟨2670592,2686976,7847936,7864320,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent249) (by decide +kernel) B246.good join249

noncomputable def parent251 : Box := ⟨2670592,2686976,7831552,7864320,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent250) (by decide +kernel) join238 join250

noncomputable def parent252 : Box := ⟨2654208,2686976,7831552,7864320,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent223) (right := parent251) (by decide +kernel) join223 join251

noncomputable def parent253 : Box := ⟨2678784,2686976,7831552,7847936,180224,204800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨2670592,2686976,7831552,7847936,180224,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent253) (by decide +kernel) B260.good join253

noncomputable def parent255 : Box := ⟨2670592,2686976,7831552,7847936,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B263.box) (by decide +kernel) join254 B263.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J3

