import SqPack.Draft.W16Flat_15_5_1_G10

import SqPack.Draft.W16Flat_15_5_1_G11

import SqPack.Draft.W16Flat_15_5_1_G7

import SqPack.Draft.W16Flat_15_5_1_G8

import SqPack.Draft.W16Flat_15_5_1_G9

import SqPack.Draft.W16Flat_15_5_1_J0

import SqPack.Draft.W16Flat_15_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J3

noncomputable def parent192 : Box := ⟨7905280,7913472,2678784,2686976,155648,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨7905280,7913472,2670592,2686976,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent192) (by decide +kernel) J2.join182 join192

noncomputable def parent194 : Box := ⟨7897088,7913472,2670592,2686976,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent193) (by decide +kernel) B170.good join193

noncomputable def parent195 : Box := ⟨7897088,7913472,2670592,2686976,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent165) (right := parent194) (by decide +kernel) J2.join165 join194

noncomputable def parent196 : Box := ⟨7897088,7913472,2654208,2686976,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent195) (by decide +kernel) J0.join47 join195

noncomputable def parent197 : Box := ⟨7913472,7915520,2672640,2674688,161792,167936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨7913472,7915520,2670592,2674688,161792,167936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨7913472,7917568,2670592,2674688,161792,167936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨7913472,7917568,2670592,2674688,155648,167936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨7913472,7915520,2674688,2678784,161792,167936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨7913472,7917568,2674688,2678784,161792,167936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B210.box) (by decide +kernel) join201 B210.good

noncomputable def parent203 : Box := ⟨7913472,7917568,2674688,2678784,155648,167936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨7913472,7917568,2670592,2678784,155648,167936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨7913472,7921664,2670592,2678784,155648,167936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨7913472,7917568,2670592,2678784,167936,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨7918592,7919616,2676736,2678784,177152,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent208 : Box := ⟨7917568,7919616,2676736,2678784,177152,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent207) (by decide +kernel) B218.good join207

noncomputable def parent209 : Box := ⟨7917568,7919616,2676736,2678784,174080,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent208) (by decide +kernel) B217.good join208

noncomputable def parent210 : Box := ⟨7917568,7919616,2674688,2678784,174080,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent209) (by decide +kernel) B216.good join209

noncomputable def parent211 : Box := ⟨7917568,7921664,2674688,2678784,174080,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B221.box) (by decide +kernel) join210 B221.good

noncomputable def parent212 : Box := ⟨7917568,7921664,2674688,2678784,167936,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨7917568,7921664,2670592,2678784,167936,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨7913472,7921664,2670592,2678784,167936,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent206) (right := parent213) (by decide +kernel) join206 join213

noncomputable def parent215 : Box := ⟨7913472,7921664,2670592,2678784,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent205) (right := parent214) (by decide +kernel) join205 join214

noncomputable def parent216 : Box := ⟨7913472,7917568,2678784,2686976,155648,167936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨7913472,7921664,2678784,2686976,155648,167936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B224.box) (by decide +kernel) join216 B224.good

noncomputable def parent218 : Box := ⟨7915520,7917568,2682880,2684928,171008,174080⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent219 : Box := ⟨7915520,7917568,2682880,2684928,167936,174080⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent218) (by decide +kernel) B227.good join218

noncomputable def parent220 : Box := ⟨7915520,7917568,2684928,2686976,167936,174080⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent221 : Box := ⟨7915520,7917568,2682880,2686976,167936,174080⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨7913472,7917568,2682880,2686976,167936,174080⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨7913472,7917568,2682880,2686976,167936,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B232.box) (by decide +kernel) join222 B232.good

noncomputable def parent224 : Box := ⟨7913472,7917568,2678784,2686976,167936,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent223) (by decide +kernel) B225.good join223

noncomputable def parent225 : Box := ⟨7917568,7919616,2678784,2680832,174080,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent226 : Box := ⟨7917568,7918592,2680832,2682880,174080,177152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent227 : Box := ⟨7917568,7919616,2680832,2682880,174080,177152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B238.box) (by decide +kernel) join226 B238.good

noncomputable def parent228 : Box := ⟨7917568,7919616,2680832,2682880,174080,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B239.box) (by decide +kernel) join227 B239.good

noncomputable def parent229 : Box := ⟨7917568,7919616,2678784,2682880,174080,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨7917568,7921664,2678784,2682880,174080,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B240.box) (by decide +kernel) join229 B240.good

noncomputable def parent231 : Box := ⟨7917568,7921664,2678784,2682880,167936,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨7917568,7919616,2682880,2684928,174080,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent233 : Box := ⟨7917568,7919616,2682880,2686976,174080,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B244.box) (by decide +kernel) join232 B244.good

noncomputable def parent234 : Box := ⟨7917568,7921664,2682880,2686976,174080,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B245.box) (by decide +kernel) join233 B245.good

noncomputable def parent235 : Box := ⟨7917568,7921664,2682880,2686976,167936,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent234) (by decide +kernel) B241.good join234

noncomputable def parent236 : Box := ⟨7917568,7921664,2678784,2686976,167936,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent235) (by decide +kernel) join231 join235

noncomputable def parent237 : Box := ⟨7913472,7921664,2678784,2686976,167936,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent224) (right := parent236) (by decide +kernel) join224 join236

noncomputable def parent238 : Box := ⟨7913472,7921664,2678784,2686976,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent217) (right := parent237) (by decide +kernel) join217 join237

noncomputable def parent239 : Box := ⟨7913472,7921664,2670592,2686976,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent238) (by decide +kernel) join215 join238

noncomputable def parent240 : Box := ⟨7913472,7929856,2670592,2686976,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨7913472,7929856,2670592,2686976,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent240) (by decide +kernel) B201.good join240

noncomputable def parent242 : Box := ⟨7913472,7929856,2654208,2686976,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent241) (by decide +kernel) B200.good join241

noncomputable def parent243 : Box := ⟨7897088,7929856,2654208,2686976,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent196) (right := parent242) (by decide +kernel) join196 join242

noncomputable def parent244 : Box := ⟨7917568,7921664,2678784,2682880,180224,186368⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨7917568,7921664,2678784,2682880,180224,192512⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B253.box) (by decide +kernel) join244 B253.good

noncomputable def parent246 : Box := ⟨7917568,7921664,2678784,2686976,180224,192512⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B254.box) (by decide +kernel) join245 B254.good

noncomputable def parent247 : Box := ⟨7913472,7921664,2678784,2686976,180224,192512⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent246) (by decide +kernel) B250.good join246

noncomputable def parent248 : Box := ⟨7913472,7921664,2678784,2686976,180224,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨7913472,7921664,2670592,2686976,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent248) (by decide +kernel) B249.good join248

noncomputable def parent250 : Box := ⟨7923712,7925760,2682880,2686976,192512,198656⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent251 : Box := ⟨7921664,7925760,2682880,2686976,192512,198656⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent250) (by decide +kernel) B259.good join250

noncomputable def parent252 : Box := ⟨7923712,7925760,2682880,2686976,198656,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent253 : Box := ⟨7921664,7925760,2682880,2686976,198656,204800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent252) (by decide +kernel) B262.good join252

noncomputable def parent254 : Box := ⟨7921664,7925760,2682880,2686976,192512,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨7921664,7925760,2678784,2686976,192512,204800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J3

