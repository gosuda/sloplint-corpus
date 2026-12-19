import SqPack.Draft.R19Flat_25_5_1_G1

import SqPack.Draft.R19Flat_25_5_1_G10

import SqPack.Draft.R19Flat_25_5_1_G7

import SqPack.Draft.R19Flat_25_5_1_G8

import SqPack.Draft.R19Flat_25_5_1_G9

import SqPack.Draft.R19Flat_25_5_1_J0

import SqPack.Draft.R19Flat_25_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J3

noncomputable def parent192 : Box := ⟨13156352,13160448,2670592,2678784,167936,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨13156352,13164544,2670592,2678784,167936,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨13156352,13164544,2670592,2678784,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨13156352,13160448,2678784,2686976,155648,167936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨13156352,13164544,2678784,2686976,155648,167936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨13156352,13160448,2682880,2686976,167936,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent198 : Box := ⟨13156352,13160448,2678784,2686976,167936,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent197) (by decide +kernel) B204.good join197

noncomputable def parent199 : Box := ⟨13160448,13162496,2678784,2682880,174080,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent200 : Box := ⟨13160448,13164544,2678784,2682880,174080,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B210.box) (by decide +kernel) join199 B210.good

noncomputable def parent201 : Box := ⟨13160448,13164544,2678784,2682880,167936,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent200) (by decide +kernel) B207.good join200

noncomputable def parent202 : Box := ⟨13160448,13162496,2682880,2684928,174080,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent203 : Box := ⟨13160448,13162496,2682880,2686976,174080,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B214.box) (by decide +kernel) join202 B214.good

noncomputable def parent204 : Box := ⟨13160448,13164544,2682880,2686976,174080,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B215.box) (by decide +kernel) join203 B215.good

noncomputable def parent205 : Box := ⟨13160448,13164544,2682880,2686976,167936,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent204) (by decide +kernel) B211.good join204

noncomputable def parent206 : Box := ⟨13160448,13164544,2678784,2686976,167936,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent205) (by decide +kernel) join201 join205

noncomputable def parent207 : Box := ⟨13156352,13164544,2678784,2686976,167936,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent198) (right := parent206) (by decide +kernel) join198 join206

noncomputable def parent208 : Box := ⟨13156352,13164544,2678784,2686976,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent196) (right := parent207) (by decide +kernel) join196 join207

noncomputable def parent209 : Box := ⟨13156352,13164544,2670592,2686976,155648,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent208) (by decide +kernel) join194 join208

noncomputable def parent210 : Box := ⟨13156352,13172736,2670592,2686976,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨13156352,13172736,2670592,2686976,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent210) (by decide +kernel) B187.good join210

noncomputable def parent212 : Box := ⟨13156352,13172736,2654208,2686976,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent211) (by decide +kernel) B186.good join211

noncomputable def parent213 : Box := ⟨13139968,13172736,2654208,2686976,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent212) (by decide +kernel) J2.join182 join212

noncomputable def parent214 : Box := ⟨13148160,13156352,2678784,2686976,180224,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨13148160,13156352,2670592,2686976,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent214) (by decide +kernel) B219.good join214

noncomputable def parent216 : Box := ⟨13139968,13156352,2670592,2686976,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨13139968,13156352,2670592,2686976,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨13139968,13156352,2654208,2686976,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent217) (by decide +kernel) B217.good join217

noncomputable def parent219 : Box := ⟨13160448,13164544,2678784,2686976,180224,192512⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨13156352,13164544,2678784,2686976,180224,192512⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent219) (by decide +kernel) B225.good join219

noncomputable def parent221 : Box := ⟨13156352,13164544,2678784,2686976,180224,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨13156352,13164544,2670592,2686976,180224,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent221) (by decide +kernel) B224.good join221

noncomputable def parent223 : Box := ⟨13166592,13168640,2682880,2686976,198656,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent224 : Box := ⟨13164544,13168640,2682880,2686976,198656,204800⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent223) (by decide +kernel) B233.good join223

noncomputable def parent225 : Box := ⟨13164544,13168640,2682880,2686976,192512,204800⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent224) (by decide +kernel) B232.good join224

noncomputable def parent226 : Box := ⟨13164544,13168640,2678784,2686976,192512,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent225) (by decide +kernel) B231.good join225

noncomputable def parent227 : Box := ⟨13164544,13172736,2678784,2686976,192512,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B236.box) (by decide +kernel) join226 B236.good

noncomputable def parent228 : Box := ⟨13164544,13172736,2678784,2686976,180224,204800⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent227) (by decide +kernel) B230.good join227

noncomputable def parent229 : Box := ⟨13164544,13172736,2670592,2686976,180224,204800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent228) (by decide +kernel) B229.good join228

noncomputable def parent230 : Box := ⟨13156352,13172736,2670592,2686976,180224,204800⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent222) (right := parent229) (by decide +kernel) join222 join229

noncomputable def parent231 : Box := ⟨13156352,13172736,2670592,2686976,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B237.box) (by decide +kernel) join230 B237.good

noncomputable def parent232 : Box := ⟨13156352,13172736,2654208,2686976,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent231) (by decide +kernel) B223.good join231

noncomputable def parent233 : Box := ⟨13139968,13172736,2654208,2686976,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent218) (right := parent232) (by decide +kernel) join218 join232

noncomputable def parent234 : Box := ⟨13139968,13172736,2654208,2686976,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent213) (right := parent233) (by decide +kernel) join213 join233

noncomputable def parent235 : Box := ⟨13139968,13172736,2621440,2686976,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent234) (by decide +kernel) B35.good join234

noncomputable def parent236 : Box := ⟨13107200,13172736,2621440,2686976,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent235) (by decide +kernel) J0.join33 join235

noncomputable def parent237 : Box := ⟨13107200,13172736,2621440,2686976,131072,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B238.box) (by decide +kernel) join236 B238.good

noncomputable def parent238 : Box := ⟨13107200,13123584,2686976,2719744,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent239 : Box := ⟨13123584,13131776,2686976,2703360,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent240 : Box := ⟨13131776,13139968,2686976,2695168,131072,143360⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨13131776,13139968,2686976,2695168,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨13131776,13139968,2695168,2703360,131072,143360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨13131776,13139968,2695168,2703360,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨13131776,13139968,2686976,2703360,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨13123584,13139968,2686976,2703360,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent239) (right := parent244) (by decide +kernel) join239 join244

noncomputable def parent246 : Box := ⟨13123584,13139968,2686976,2703360,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent247 : Box := ⟨13123584,13139968,2686976,2703360,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨13123584,13131776,2703360,2719744,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨13131776,13139968,2703360,2711552,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨13131776,13139968,2703360,2711552,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨13131776,13139968,2711552,2719744,131072,143360⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨13131776,13139968,2711552,2719744,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨13131776,13139968,2703360,2719744,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨13123584,13139968,2703360,2719744,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨13123584,13139968,2703360,2719744,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J3

