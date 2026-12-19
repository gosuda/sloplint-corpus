import SqPack.Draft.W16Flat_5_34_1_G10

import SqPack.Draft.W16Flat_5_34_1_G11

import SqPack.Draft.W16Flat_5_34_1_G8

import SqPack.Draft.W16Flat_5_34_1_G9

import SqPack.Draft.W16Flat_5_34_1_J1

import SqPack.Draft.W16Flat_5_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J3

noncomputable def parent192 : Box := ⟨2682880,2686976,18305024,18309120,137216,143360⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent193 : Box := ⟨2682880,2686976,18305024,18309120,131072,143360⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent192) (by decide +kernel) B201.good join192

noncomputable def parent194 : Box := ⟨2682880,2686976,18300928,18309120,131072,143360⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent193) (by decide +kernel) B200.good join193

noncomputable def parent195 : Box := ⟨2678784,2686976,18300928,18309120,131072,143360⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨2678784,2682880,18300928,18309120,143360,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨2682880,2686976,18300928,18309120,143360,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent198 : Box := ⟨2678784,2686976,18300928,18309120,143360,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨2678784,2686976,18300928,18309120,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨2678784,2682880,18309120,18313216,131072,137216⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨2678784,2682880,18309120,18313216,137216,143360⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent202 : Box := ⟨2678784,2682880,18309120,18313216,131072,143360⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨2678784,2682880,18313216,18317312,131072,137216⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent204 : Box := ⟨2678784,2682880,18313216,18317312,131072,143360⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B214.box) (by decide +kernel) join203 B214.good

noncomputable def parent205 : Box := ⟨2678784,2682880,18309120,18317312,131072,143360⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨2682880,2684928,18309120,18311168,131072,137216⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨2682880,2684928,18309120,18313216,131072,137216⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B217.box) (by decide +kernel) join206 B217.good

noncomputable def parent208 : Box := ⟨2684928,2686976,18309120,18311168,131072,137216⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent209 : Box := ⟨2684928,2686976,18309120,18313216,131072,137216⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B220.box) (by decide +kernel) join208 B220.good

noncomputable def parent210 : Box := ⟨2682880,2686976,18309120,18313216,131072,137216⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨2682880,2686976,18309120,18313216,131072,143360⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B221.box) (by decide +kernel) join210 B221.good

noncomputable def parent212 : Box := ⟨2682880,2686976,18313216,18317312,131072,137216⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent213 : Box := ⟨2682880,2686976,18313216,18317312,131072,143360⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B224.box) (by decide +kernel) join212 B224.good

noncomputable def parent214 : Box := ⟨2682880,2686976,18309120,18317312,131072,143360⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨2678784,2686976,18309120,18317312,131072,143360⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent205) (right := parent214) (by decide +kernel) join205 join214

noncomputable def parent216 : Box := ⟨2678784,2682880,18309120,18317312,143360,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent217 : Box := ⟨2682880,2686976,18309120,18317312,143360,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent218 : Box := ⟨2678784,2686976,18309120,18317312,143360,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨2678784,2686976,18309120,18317312,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨2678784,2686976,18300928,18317312,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent219) (by decide +kernel) join199 join219

noncomputable def parent221 : Box := ⟨2670592,2686976,18300928,18317312,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent220) (by decide +kernel) J2.join186 join220

noncomputable def parent222 : Box := ⟨2670592,2678784,18300928,18309120,155648,167936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨2670592,2678784,18300928,18309120,167936,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨2670592,2678784,18300928,18309120,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨2670592,2674688,18309120,18313216,155648,167936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent226 : Box := ⟨2670592,2674688,18309120,18317312,155648,167936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B235.box) (by decide +kernel) join225 B235.good

noncomputable def parent227 : Box := ⟨2674688,2678784,18309120,18317312,155648,167936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent228 : Box := ⟨2670592,2678784,18309120,18317312,155648,167936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨2670592,2678784,18309120,18317312,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B238.box) (by decide +kernel) join228 B238.good

noncomputable def parent230 : Box := ⟨2670592,2678784,18300928,18317312,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent229) (by decide +kernel) join224 join229

noncomputable def parent231 : Box := ⟨2678784,2682880,18300928,18305024,155648,161792⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨2678784,2682880,18300928,18305024,155648,167936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B241.box) (by decide +kernel) join231 B241.good

noncomputable def parent233 : Box := ⟨2678784,2682880,18300928,18309120,155648,167936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B242.box) (by decide +kernel) join232 B242.good

noncomputable def parent234 : Box := ⟨2684928,2686976,18300928,18305024,155648,161792⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent235 : Box := ⟨2682880,2686976,18300928,18305024,155648,161792⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent234) (by decide +kernel) B243.good join234

noncomputable def parent236 : Box := ⟨2682880,2686976,18300928,18305024,155648,167936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B246.box) (by decide +kernel) join235 B246.good

noncomputable def parent237 : Box := ⟨2682880,2686976,18300928,18309120,155648,167936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B247.box) (by decide +kernel) join236 B247.good

noncomputable def parent238 : Box := ⟨2678784,2686976,18300928,18309120,155648,167936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨2678784,2686976,18300928,18309120,167936,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent240 : Box := ⟨2678784,2686976,18300928,18309120,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨2678784,2682880,18309120,18317312,155648,167936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨2682880,2686976,18309120,18317312,155648,167936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent243 : Box := ⟨2678784,2686976,18309120,18317312,155648,167936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨2678784,2686976,18309120,18317312,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B254.box) (by decide +kernel) join243 B254.good

noncomputable def parent245 : Box := ⟨2678784,2686976,18300928,18317312,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨2670592,2686976,18300928,18317312,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent230) (right := parent245) (by decide +kernel) join230 join245

noncomputable def parent247 : Box := ⟨2670592,2686976,18300928,18317312,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent221) (right := parent246) (by decide +kernel) join221 join246

noncomputable def parent248 : Box := ⟨2670592,2686976,18284544,18317312,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := J2.parent147) (right := parent247) (by decide +kernel) J2.join147 join247

noncomputable def parent249 : Box := ⟨2654208,2686976,18284544,18317312,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent248) (by decide +kernel) J1.join117 join248

noncomputable def parent250 : Box := ⟨2682880,2686976,18284544,18292736,192512,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent251 : Box := ⟨2678784,2686976,18284544,18292736,192512,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent250) (by decide +kernel) B258.good join250

noncomputable def parent252 : Box := ⟨2678784,2686976,18284544,18292736,180224,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent251) (by decide +kernel) B257.good join251

noncomputable def parent253 : Box := ⟨2678784,2686976,18292736,18300928,180224,192512⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨2678784,2686976,18292736,18300928,192512,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent255 : Box := ⟨2678784,2686976,18292736,18300928,180224,204800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J3

