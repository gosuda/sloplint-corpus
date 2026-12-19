import SqPack.Draft.W16Flat_65_5_1_G10

import SqPack.Draft.W16Flat_65_5_1_G8

import SqPack.Draft.W16Flat_65_5_1_G9

import SqPack.Draft.W16Flat_65_5_1_J1

import SqPack.Draft.W16Flat_65_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J3

noncomputable def parent192 : Box := ⟨34111488,34119680,2670592,2678784,155648,167936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨34111488,34119680,2670592,2678784,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨34115584,34119680,2678784,2686976,155648,167936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨34111488,34119680,2678784,2686976,155648,167936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨34111488,34119680,2678784,2686976,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨34111488,34119680,2670592,2686976,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨34125824,34127872,2674688,2678784,155648,161792⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨34123776,34127872,2674688,2678784,155648,161792⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent198) (by decide +kernel) B205.good join198

noncomputable def parent200 : Box := ⟨34123776,34127872,2674688,2678784,155648,167936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B208.box) (by decide +kernel) join199 B208.good

noncomputable def parent201 : Box := ⟨34123776,34127872,2670592,2678784,155648,167936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨34119680,34127872,2670592,2678784,155648,167936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent201) (by decide +kernel) B203.good join201

noncomputable def parent203 : Box := ⟨34119680,34127872,2670592,2678784,167936,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨34119680,34127872,2670592,2678784,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨34125824,34127872,2678784,2680832,155648,161792⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨34125824,34127872,2678784,2682880,155648,161792⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B215.box) (by decide +kernel) join205 B215.good

noncomputable def parent207 : Box := ⟨34123776,34127872,2678784,2682880,155648,161792⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent206) (by decide +kernel) B212.good join206

noncomputable def parent208 : Box := ⟨34123776,34127872,2678784,2682880,155648,167936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨34125824,34127872,2682880,2686976,155648,161792⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent210 : Box := ⟨34123776,34127872,2682880,2686976,155648,161792⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent209) (by decide +kernel) B217.good join209

noncomputable def parent211 : Box := ⟨34123776,34127872,2682880,2686976,155648,167936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B220.box) (by decide +kernel) join210 B220.good

noncomputable def parent212 : Box := ⟨34123776,34127872,2678784,2686976,155648,167936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨34119680,34127872,2678784,2686976,155648,167936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent212) (by decide +kernel) B211.good join212

noncomputable def parent214 : Box := ⟨34119680,34127872,2678784,2686976,167936,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨34119680,34127872,2678784,2686976,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨34119680,34127872,2670592,2686976,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent215) (by decide +kernel) join204 join215

noncomputable def parent217 : Box := ⟨34111488,34127872,2670592,2686976,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent197) (right := parent216) (by decide +kernel) join197 join216

noncomputable def parent218 : Box := ⟨34111488,34127872,2670592,2686976,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent217) (by decide +kernel) J2.join190 join217

noncomputable def parent219 : Box := ⟨34111488,34127872,2654208,2686976,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := J1.parent90) (right := parent218) (by decide +kernel) J1.join90 join218

noncomputable def parent220 : Box := ⟨34127872,34144256,2654208,2670592,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨34127872,34144256,2654208,2670592,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨34127872,34129920,2672640,2674688,161792,167936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨34127872,34129920,2670592,2674688,161792,167936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent222) (by decide +kernel) B228.good join222

noncomputable def parent224 : Box := ⟨34127872,34131968,2670592,2674688,161792,167936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B231.box) (by decide +kernel) join223 B231.good

noncomputable def parent225 : Box := ⟨34127872,34131968,2670592,2674688,155648,167936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨34127872,34129920,2674688,2678784,161792,167936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨34127872,34131968,2674688,2678784,161792,167936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B235.box) (by decide +kernel) join226 B235.good

noncomputable def parent228 : Box := ⟨34127872,34131968,2674688,2678784,155648,167936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent227) (by decide +kernel) B232.good join227

noncomputable def parent229 : Box := ⟨34127872,34131968,2670592,2678784,155648,167936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨34127872,34136064,2670592,2678784,155648,167936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨34127872,34131968,2670592,2678784,167936,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨34127872,34136064,2670592,2678784,167936,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨34127872,34136064,2670592,2678784,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨34127872,34131968,2678784,2686976,155648,167936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨34127872,34136064,2678784,2686976,155648,167936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B242.box) (by decide +kernel) join234 B242.good

noncomputable def parent236 : Box := ⟨34127872,34131968,2678784,2686976,167936,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨34131968,34136064,2682880,2686976,167936,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent238 : Box := ⟨34131968,34136064,2678784,2686976,167936,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent237) (by decide +kernel) B245.good join237

noncomputable def parent239 : Box := ⟨34127872,34136064,2678784,2686976,167936,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨34127872,34136064,2678784,2686976,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent235) (right := parent239) (by decide +kernel) join235 join239

noncomputable def parent241 : Box := ⟨34127872,34136064,2670592,2686976,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent240) (by decide +kernel) join233 join240

noncomputable def parent242 : Box := ⟨34127872,34144256,2670592,2686976,155648,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨34127872,34144256,2670592,2686976,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent242) (by decide +kernel) B226.good join242

noncomputable def parent244 : Box := ⟨34127872,34144256,2654208,2686976,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent243) (by decide +kernel) join221 join243

noncomputable def parent245 : Box := ⟨34111488,34144256,2654208,2686976,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent219) (right := parent244) (by decide +kernel) join219 join244

noncomputable def parent246 : Box := ⟨34119680,34127872,2678784,2686976,180224,192512⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨34119680,34127872,2678784,2686976,180224,204800⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨34119680,34127872,2670592,2686976,180224,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨34111488,34127872,2670592,2686976,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent248) (by decide +kernel) B250.good join248

noncomputable def parent250 : Box := ⟨34111488,34127872,2670592,2686976,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨34111488,34127872,2654208,2686976,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent250) (by decide +kernel) B249.good join250

noncomputable def parent252 : Box := ⟨34131968,34136064,2678784,2686976,180224,192512⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨34127872,34136064,2678784,2686976,180224,192512⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent252) (by decide +kernel) B258.good join252

noncomputable def parent254 : Box := ⟨34127872,34136064,2678784,2686976,192512,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨34127872,34136064,2678784,2686976,180224,204800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J3

