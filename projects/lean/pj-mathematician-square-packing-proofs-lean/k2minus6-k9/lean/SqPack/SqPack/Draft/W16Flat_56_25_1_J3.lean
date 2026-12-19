import SqPack.Draft.W16Flat_56_25_1_G10

import SqPack.Draft.W16Flat_56_25_1_G8

import SqPack.Draft.W16Flat_56_25_1_G9

import SqPack.Draft.W16Flat_56_25_1_J1

import SqPack.Draft.W16Flat_56_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J3

noncomputable def parent192 : Box := ⟨29474816,29491200,13139968,13156352,204800,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨29474816,29491200,13139968,13156352,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨29474816,29491200,13156352,13172736,180224,204800⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨29474816,29491200,13156352,13172736,204800,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨29474816,29491200,13156352,13172736,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨29474816,29491200,13139968,13172736,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨29458432,29491200,13139968,13172736,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent197) (by decide +kernel) J2.join190 join197

noncomputable def parent199 : Box := ⟨29458432,29491200,13139968,13172736,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent198) (by decide +kernel) J2.join183 join198

noncomputable def parent200 : Box := ⟨29458432,29491200,13107200,13172736,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent164) (right := parent199) (by decide +kernel) J2.join164 join199

noncomputable def parent201 : Box := ⟨29425664,29491200,13107200,13172736,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent149) (right := parent200) (by decide +kernel) J2.join149 join200

noncomputable def parent202 : Box := ⟨29425664,29442048,13139968,13156352,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨29425664,29442048,13156352,13172736,229376,253952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨29425664,29442048,13156352,13172736,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨29425664,29442048,13139968,13172736,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨29442048,29458432,13156352,13172736,229376,253952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨29442048,29458432,13156352,13172736,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨29442048,29458432,13139968,13172736,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨29425664,29458432,13139968,13172736,229376,278528⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨29442048,29458432,13139968,13172736,278528,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨29425664,29458432,13139968,13172736,278528,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨29425664,29458432,13139968,13172736,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨29425664,29458432,13107200,13172736,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent212) (by decide +kernel) B204.good join212

noncomputable def parent214 : Box := ⟨29458432,29474816,13156352,13172736,229376,253952⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨29458432,29474816,13156352,13172736,229376,278528⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨29458432,29474816,13139968,13172736,229376,278528⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨29474816,29491200,13156352,13172736,229376,253952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨29474816,29491200,13156352,13172736,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨29474816,29491200,13139968,13172736,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨29458432,29491200,13139968,13172736,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨29458432,29491200,13139968,13172736,278528,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨29458432,29491200,13139968,13172736,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨29458432,29491200,13107200,13172736,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent222) (by decide +kernel) B217.good join222

noncomputable def parent224 : Box := ⟨29425664,29491200,13107200,13172736,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent213) (right := parent223) (by decide +kernel) join213 join223

noncomputable def parent225 : Box := ⟨29425664,29491200,13107200,13172736,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent201) (right := parent224) (by decide +kernel) join201 join224

noncomputable def parent226 : Box := ⟨29425664,29491200,13172736,13238272,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent227 : Box := ⟨29425664,29442048,13172736,13189120,229376,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨29425664,29442048,13172736,13205504,229376,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨29442048,29458432,13172736,13189120,229376,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨29442048,29458432,13172736,13205504,229376,278528⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨29425664,29458432,13172736,13205504,229376,278528⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨29442048,29458432,13172736,13205504,278528,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨29425664,29458432,13172736,13205504,278528,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨29425664,29458432,13172736,13205504,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨29425664,29458432,13172736,13238272,229376,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨29458432,29474816,13172736,13189120,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨29458432,29474816,13172736,13205504,229376,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨29474816,29491200,13172736,13189120,229376,278528⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨29474816,29491200,13172736,13205504,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨29458432,29491200,13172736,13205504,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨29458432,29474816,13172736,13205504,278528,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨29474816,29491200,13172736,13205504,278528,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨29458432,29491200,13172736,13205504,278528,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨29458432,29491200,13172736,13205504,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨29458432,29491200,13172736,13238272,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨29425664,29491200,13172736,13238272,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent235) (right := parent245) (by decide +kernel) join235 join245

noncomputable def parent247 : Box := ⟨29425664,29491200,13172736,13238272,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent226) (right := parent246) (by decide +kernel) join226 join246

noncomputable def parent248 : Box := ⟨29425664,29491200,13107200,13238272,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent247) (by decide +kernel) join225 join247

noncomputable def parent249 : Box := ⟨29360128,29491200,13107200,13238272,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent248) (by decide +kernel) J1.join102 join248

noncomputable def parent250 : Box := ⟨29360128,29425664,13107200,13172736,327680,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent251 : Box := ⟨29360128,29425664,13107200,13172736,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B253.box) (by decide +kernel) join250 B253.good

noncomputable def parent252 : Box := ⟨29360128,29392896,13172736,13205504,327680,376832⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent253 : Box := ⟨29360128,29392896,13172736,13205504,376832,425984⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨29360128,29392896,13172736,13205504,327680,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨29360128,29392896,13205504,13238272,376832,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J3

