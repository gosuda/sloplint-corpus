import SqPack.Draft.W13Flat_64_25_1_G10

import SqPack.Draft.W13Flat_64_25_1_G7

import SqPack.Draft.W13Flat_64_25_1_G8

import SqPack.Draft.W13Flat_64_25_1_G9

import SqPack.Draft.W13Flat_64_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J3

noncomputable def parent192 : Box := ⟨33767424,33783808,13139968,13156352,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨33767424,33783808,13156352,13172736,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨33767424,33783808,13156352,13172736,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨33767424,33783808,13139968,13172736,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨33751040,33783808,13139968,13172736,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨33751040,33767424,13156352,13172736,180224,204800⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨33751040,33767424,13156352,13172736,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨33751040,33767424,13139968,13172736,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨33767424,33783808,13156352,13172736,180224,204800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨33767424,33783808,13156352,13172736,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨33767424,33783808,13139968,13172736,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨33751040,33783808,13139968,13172736,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨33751040,33783808,13139968,13172736,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent196) (right := parent203) (by decide +kernel) join196 join203

noncomputable def parent205 : Box := ⟨33751040,33783808,13107200,13172736,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent204) (by decide +kernel) B184.good join204

noncomputable def parent206 : Box := ⟨33783808,33792000,13139968,13156352,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨33792000,33800192,13139968,13156352,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨33783808,33800192,13139968,13156352,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨33783808,33800192,13139968,13156352,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨33783808,33800192,13156352,13172736,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨33783808,33800192,13156352,13172736,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨33783808,33800192,13139968,13172736,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨33800192,33808384,13139968,13156352,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨33808384,33816576,13139968,13156352,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨33800192,33816576,13139968,13156352,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨33800192,33816576,13139968,13156352,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨33800192,33816576,13156352,13172736,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨33800192,33816576,13156352,13172736,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨33800192,33816576,13139968,13172736,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨33783808,33816576,13139968,13172736,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent212) (right := parent219) (by decide +kernel) join212 join219

noncomputable def parent221 : Box := ⟨33783808,33800192,13156352,13172736,180224,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨33783808,33800192,13156352,13172736,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B229.box) (by decide +kernel) join221 B229.good

noncomputable def parent223 : Box := ⟨33783808,33800192,13139968,13172736,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent222) (by decide +kernel) B226.good join222

noncomputable def parent224 : Box := ⟨33800192,33816576,13156352,13172736,180224,204800⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨33800192,33816576,13156352,13172736,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B233.box) (by decide +kernel) join224 B233.good

noncomputable def parent226 : Box := ⟨33800192,33816576,13139968,13172736,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent225) (by decide +kernel) B230.good join225

noncomputable def parent227 : Box := ⟨33783808,33816576,13139968,13172736,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨33783808,33816576,13139968,13172736,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨33783808,33816576,13107200,13172736,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent228) (by decide +kernel) B209.good join228

noncomputable def parent230 : Box := ⟨33751040,33816576,13107200,13172736,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent205) (right := parent229) (by decide +kernel) join205 join229

noncomputable def parent231 : Box := ⟨33751040,33816576,13107200,13172736,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨33751040,33816576,13107200,13172736,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨33751040,33816576,13172736,13238272,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨33751040,33783808,13172736,13205504,278528,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨33751040,33783808,13172736,13205504,229376,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨33751040,33783808,13172736,13238272,229376,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨33783808,33816576,13172736,13205504,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨33783808,33816576,13172736,13205504,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨33783808,33816576,13172736,13238272,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨33751040,33816576,13172736,13238272,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨33751040,33816576,13172736,13238272,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent233) (right := parent240) (by decide +kernel) join233 join240

noncomputable def parent242 : Box := ⟨33751040,33816576,13107200,13238272,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent241) (by decide +kernel) join232 join241

noncomputable def parent243 : Box := ⟨33685504,33816576,13107200,13238272,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent242) (by decide +kernel) J2.join181 join242

noncomputable def parent244 : Box := ⟨33685504,33718272,13172736,13238272,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨33718272,33751040,13172736,13238272,327680,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨33685504,33751040,13172736,13238272,327680,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨33685504,33751040,13172736,13238272,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨33685504,33751040,13107200,13238272,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent247) (by decide +kernel) B246.good join247

noncomputable def parent249 : Box := ⟨33751040,33783808,13172736,13238272,327680,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨33783808,33816576,13172736,13238272,327680,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨33751040,33816576,13172736,13238272,327680,425984⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨33751040,33816576,13172736,13238272,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨33751040,33816576,13107200,13238272,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent252) (by decide +kernel) B252.good join252

noncomputable def parent254 : Box := ⟨33685504,33816576,13107200,13238272,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨33685504,33816576,13107200,13238272,131072,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent243) (right := parent254) (by decide +kernel) join243 join254

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J3

