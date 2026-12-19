import SqPack.Draft.W16Flat_25_5_1_G1

import SqPack.Draft.W16Flat_25_5_1_G10

import SqPack.Draft.W16Flat_25_5_1_G8

import SqPack.Draft.W16Flat_25_5_1_G9

import SqPack.Draft.W16Flat_25_5_1_J0

import SqPack.Draft.W16Flat_25_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J3

noncomputable def parent192 : Box := ⟨13156352,13160448,2670592,2674688,155648,167936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨13156352,13158400,2674688,2678784,161792,167936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨13156352,13160448,2674688,2678784,161792,167936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B202.box) (by decide +kernel) join193 B202.good

noncomputable def parent195 : Box := ⟨13156352,13160448,2674688,2678784,155648,167936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨13156352,13160448,2670592,2678784,155648,167936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨13156352,13164544,2670592,2678784,155648,167936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨13156352,13160448,2670592,2678784,167936,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨13156352,13164544,2670592,2678784,167936,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨13156352,13164544,2670592,2678784,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨13156352,13160448,2678784,2686976,155648,167936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨13156352,13164544,2678784,2686976,155648,167936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨13158400,13160448,2682880,2686976,167936,174080⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent204 : Box := ⟨13156352,13160448,2682880,2686976,167936,174080⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent203) (by decide +kernel) B211.good join203

noncomputable def parent205 : Box := ⟨13156352,13160448,2682880,2686976,167936,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B214.box) (by decide +kernel) join204 B214.good

noncomputable def parent206 : Box := ⟨13156352,13160448,2678784,2686976,167936,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨13160448,13162496,2678784,2682880,174080,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent208 : Box := ⟨13160448,13164544,2678784,2682880,174080,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B218.box) (by decide +kernel) join207 B218.good

noncomputable def parent209 : Box := ⟨13160448,13164544,2678784,2682880,167936,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent208) (by decide +kernel) B215.good join208

noncomputable def parent210 : Box := ⟨13160448,13162496,2682880,2684928,174080,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent211 : Box := ⟨13160448,13162496,2682880,2686976,174080,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B222.box) (by decide +kernel) join210 B222.good

noncomputable def parent212 : Box := ⟨13160448,13164544,2682880,2686976,174080,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B223.box) (by decide +kernel) join211 B223.good

noncomputable def parent213 : Box := ⟨13160448,13164544,2682880,2686976,167936,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent212) (by decide +kernel) B219.good join212

noncomputable def parent214 : Box := ⟨13160448,13164544,2678784,2686976,167936,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨13156352,13164544,2678784,2686976,167936,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent206) (right := parent214) (by decide +kernel) join206 join214

noncomputable def parent216 : Box := ⟨13156352,13164544,2678784,2686976,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent202) (right := parent215) (by decide +kernel) join202 join215

noncomputable def parent217 : Box := ⟨13156352,13164544,2670592,2686976,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent216) (by decide +kernel) join200 join216

noncomputable def parent218 : Box := ⟨13156352,13172736,2670592,2686976,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨13156352,13172736,2670592,2686976,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent218) (by decide +kernel) B193.good join218

noncomputable def parent220 : Box := ⟨13156352,13172736,2654208,2686976,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent219) (by decide +kernel) B192.good join219

noncomputable def parent221 : Box := ⟨13139968,13172736,2654208,2686976,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent220) (by decide +kernel) J2.join188 join220

noncomputable def parent222 : Box := ⟨13148160,13156352,2678784,2686976,180224,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨13148160,13156352,2670592,2686976,180224,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨13139968,13156352,2670592,2686976,180224,204800⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent223) (by decide +kernel) B226.good join223

noncomputable def parent225 : Box := ⟨13139968,13156352,2670592,2686976,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨13139968,13156352,2654208,2686976,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent225) (by decide +kernel) B225.good join225

noncomputable def parent227 : Box := ⟨13160448,13164544,2678784,2686976,180224,192512⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨13156352,13164544,2678784,2686976,180224,192512⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent227) (by decide +kernel) B233.good join227

noncomputable def parent229 : Box := ⟨13156352,13164544,2678784,2686976,180224,204800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨13156352,13164544,2670592,2686976,180224,204800⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨13166592,13168640,2682880,2686976,198656,204800⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent232 : Box := ⟨13164544,13168640,2682880,2686976,198656,204800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent231) (by decide +kernel) B241.good join231

noncomputable def parent233 : Box := ⟨13164544,13168640,2682880,2686976,192512,204800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent232) (by decide +kernel) B240.good join232

noncomputable def parent234 : Box := ⟨13164544,13168640,2678784,2686976,192512,204800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨13164544,13172736,2678784,2686976,192512,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B244.box) (by decide +kernel) join234 B244.good

noncomputable def parent236 : Box := ⟨13164544,13172736,2678784,2686976,180224,204800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨13164544,13172736,2670592,2686976,180224,204800⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent236) (by decide +kernel) B237.good join236

noncomputable def parent238 : Box := ⟨13156352,13172736,2670592,2686976,180224,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent230) (right := parent237) (by decide +kernel) join230 join237

noncomputable def parent239 : Box := ⟨13156352,13172736,2670592,2686976,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨13156352,13172736,2654208,2686976,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent239) (by decide +kernel) B231.good join239

noncomputable def parent241 : Box := ⟨13139968,13172736,2654208,2686976,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent226) (right := parent240) (by decide +kernel) join226 join240

noncomputable def parent242 : Box := ⟨13139968,13172736,2654208,2686976,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent221) (right := parent241) (by decide +kernel) join221 join241

noncomputable def parent243 : Box := ⟨13139968,13172736,2621440,2686976,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent242) (by decide +kernel) B39.good join242

noncomputable def parent244 : Box := ⟨13107200,13172736,2621440,2686976,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := J0.parent37) (right := parent243) (by decide +kernel) J0.join37 join243

noncomputable def parent245 : Box := ⟨13107200,13172736,2621440,2686976,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B246.box) (by decide +kernel) join244 B246.good

noncomputable def parent246 : Box := ⟨13107200,13123584,2686976,2719744,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent247 : Box := ⟨13123584,13131776,2686976,2695168,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent248 : Box := ⟨13123584,13131776,2695168,2703360,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨13123584,13131776,2686976,2703360,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨13131776,13139968,2686976,2695168,131072,143360⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨13131776,13139968,2686976,2695168,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨13131776,13139968,2695168,2703360,131072,143360⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨13131776,13139968,2695168,2703360,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨13131776,13139968,2686976,2703360,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨13123584,13139968,2686976,2703360,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent249) (right := parent254) (by decide +kernel) join249 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J3

