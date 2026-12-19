import SqPack.Draft.W16Flat_5_54_1_G10

import SqPack.Draft.W16Flat_5_54_1_G7

import SqPack.Draft.W16Flat_5_54_1_G8

import SqPack.Draft.W16Flat_5_54_1_G9

import SqPack.Draft.W16Flat_5_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J3

noncomputable def parent192 : Box := ⟨2678784,2682880,28778496,28786688,167936,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B199.box) (right := J2.parent191) (by decide +kernel) B199.good J2.join191

noncomputable def parent193 : Box := ⟨2682880,2686976,28782592,28786688,167936,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent194 : Box := ⟨2682880,2686976,28778496,28786688,167936,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent193) (by decide +kernel) B203.good join193

noncomputable def parent195 : Box := ⟨2678784,2686976,28778496,28786688,167936,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨2678784,2686976,28778496,28786688,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent195) (by decide +kernel) J2.join189 join195

noncomputable def parent197 : Box := ⟨2678784,2686976,28770304,28786688,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent196) (by decide +kernel) B190.good join196

noncomputable def parent198 : Box := ⟨2670592,2686976,28770304,28786688,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent197) (by decide +kernel) J2.join182 join197

noncomputable def parent199 : Box := ⟨2670592,2686976,28770304,28786688,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent198) (by decide +kernel) B172.good join198

noncomputable def parent200 : Box := ⟨2670592,2672640,28790784,28794880,137216,143360⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨2672640,2674688,28790784,28794880,137216,143360⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent202 : Box := ⟨2670592,2674688,28790784,28794880,137216,143360⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨2670592,2674688,28790784,28794880,131072,143360⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨2670592,2674688,28786688,28794880,131072,143360⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨2674688,2678784,28790784,28794880,131072,137216⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨2674688,2676736,28790784,28794880,137216,143360⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨2676736,2678784,28790784,28794880,137216,143360⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent208 : Box := ⟨2674688,2678784,28790784,28794880,137216,143360⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨2674688,2678784,28790784,28794880,131072,143360⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨2674688,2678784,28786688,28794880,131072,143360⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨2670592,2678784,28786688,28794880,131072,143360⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨2670592,2674688,28786688,28790784,143360,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨2670592,2674688,28790784,28794880,143360,149504⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨2670592,2674688,28790784,28794880,143360,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B223.box) (by decide +kernel) join213 B223.good

noncomputable def parent215 : Box := ⟨2670592,2674688,28786688,28794880,143360,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨2674688,2678784,28786688,28790784,143360,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨2674688,2678784,28790784,28794880,143360,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent218 : Box := ⟨2674688,2678784,28786688,28794880,143360,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨2670592,2678784,28786688,28794880,143360,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨2670592,2678784,28786688,28794880,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent211) (right := parent219) (by decide +kernel) join211 join219

noncomputable def parent221 : Box := ⟨2670592,2674688,28794880,28798976,131072,137216⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨2670592,2674688,28794880,28798976,137216,143360⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨2670592,2674688,28794880,28798976,131072,143360⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨2670592,2674688,28798976,28803072,131072,137216⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨2670592,2674688,28798976,28803072,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B234.box) (by decide +kernel) join224 B234.good

noncomputable def parent226 : Box := ⟨2670592,2674688,28794880,28803072,131072,143360⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨2674688,2678784,28794880,28798976,131072,137216⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent228 : Box := ⟨2674688,2678784,28794880,28798976,137216,143360⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent229 : Box := ⟨2674688,2678784,28794880,28798976,131072,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨2674688,2678784,28798976,28803072,131072,137216⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent231 : Box := ⟨2674688,2678784,28798976,28803072,131072,143360⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B241.box) (by decide +kernel) join230 B241.good

noncomputable def parent232 : Box := ⟨2674688,2678784,28794880,28803072,131072,143360⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨2670592,2678784,28794880,28803072,131072,143360⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent226) (right := parent232) (by decide +kernel) join226 join232

noncomputable def parent234 : Box := ⟨2670592,2674688,28794880,28803072,143360,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨2674688,2678784,28794880,28803072,143360,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent236 : Box := ⟨2670592,2678784,28794880,28803072,143360,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨2670592,2678784,28794880,28803072,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨2670592,2678784,28786688,28803072,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent237) (by decide +kernel) join220 join237

noncomputable def parent239 : Box := ⟨2678784,2680832,28792832,28794880,134144,137216⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent240 : Box := ⟨2678784,2680832,28792832,28794880,131072,137216⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent239) (by decide +kernel) B248.good join239

noncomputable def parent241 : Box := ⟨2678784,2680832,28790784,28794880,131072,137216⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent240) (by decide +kernel) B247.good join240

noncomputable def parent242 : Box := ⟨2678784,2682880,28790784,28794880,131072,137216⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B251.box) (by decide +kernel) join241 B251.good

noncomputable def parent243 : Box := ⟨2678784,2680832,28790784,28794880,137216,143360⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent244 : Box := ⟨2678784,2682880,28790784,28794880,137216,143360⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B254.box) (by decide +kernel) join243 B254.good

noncomputable def parent245 : Box := ⟨2678784,2682880,28790784,28794880,131072,143360⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨2678784,2682880,28786688,28794880,131072,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent245) (by decide +kernel) B246.good join245

noncomputable def parent247 : Box := ⟨2682880,2686976,28790784,28794880,137216,143360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent248 : Box := ⟨2682880,2686976,28790784,28794880,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent247) (by decide +kernel) B256.good join247

noncomputable def parent249 : Box := ⟨2682880,2686976,28786688,28794880,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent248) (by decide +kernel) B255.good join248

noncomputable def parent250 : Box := ⟨2678784,2686976,28786688,28794880,131072,143360⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨2678784,2682880,28790784,28794880,143360,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent252 : Box := ⟨2678784,2682880,28786688,28794880,143360,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent251) (by decide +kernel) B259.good join251

noncomputable def parent253 : Box := ⟨2682880,2686976,28786688,28794880,143360,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent254 : Box := ⟨2678784,2686976,28786688,28794880,143360,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨2678784,2686976,28786688,28794880,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J3

