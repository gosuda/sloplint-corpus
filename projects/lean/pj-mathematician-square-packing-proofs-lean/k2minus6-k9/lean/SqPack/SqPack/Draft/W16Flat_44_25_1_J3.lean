import SqPack.Draft.W16Flat_44_25_1_G10

import SqPack.Draft.W16Flat_44_25_1_G8

import SqPack.Draft.W16Flat_44_25_1_G9

import SqPack.Draft.W16Flat_44_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J3

noncomputable def parent192 : Box := ⟨23461888,23527424,13107200,13172736,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent161) (right := J2.parent191) (by decide +kernel) J2.join161 J2.join191

noncomputable def parent193 : Box := ⟨23461888,23494656,13139968,13172736,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨23461888,23494656,13139968,13172736,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨23461888,23494656,13107200,13172736,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent194) (by decide +kernel) B196.good join194

noncomputable def parent196 : Box := ⟨23494656,23527424,13107200,13139968,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨23494656,23511040,13139968,13172736,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨23511040,23527424,13139968,13156352,229376,253952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨23519232,23527424,13139968,13156352,253952,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨23511040,23527424,13139968,13156352,253952,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent199) (by decide +kernel) B206.good join199

noncomputable def parent201 : Box := ⟨23511040,23527424,13139968,13156352,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨23519232,23527424,13156352,13172736,229376,253952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨23511040,23527424,13156352,13172736,229376,253952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent202) (by decide +kernel) B209.good join202

noncomputable def parent204 : Box := ⟨23519232,23527424,13156352,13172736,253952,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent205 : Box := ⟨23511040,23527424,13156352,13172736,253952,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent204) (by decide +kernel) B212.good join204

noncomputable def parent206 : Box := ⟨23511040,23527424,13156352,13172736,229376,278528⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨23511040,23527424,13139968,13172736,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨23494656,23527424,13139968,13172736,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent197) (right := parent207) (by decide +kernel) join197 join207

noncomputable def parent209 : Box := ⟨23494656,23511040,13156352,13172736,278528,303104⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨23494656,23511040,13156352,13172736,303104,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨23494656,23511040,13156352,13172736,278528,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨23494656,23511040,13139968,13172736,278528,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨23511040,23527424,13139968,13156352,278528,303104⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨23511040,23527424,13139968,13156352,278528,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B222.box) (by decide +kernel) join213 B222.good

noncomputable def parent215 : Box := ⟨23519232,23527424,13156352,13172736,278528,303104⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent216 : Box := ⟨23511040,23527424,13156352,13172736,278528,303104⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent215) (by decide +kernel) B223.good join215

noncomputable def parent217 : Box := ⟨23511040,23527424,13156352,13172736,303104,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent218 : Box := ⟨23511040,23527424,13156352,13172736,278528,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨23511040,23527424,13139968,13172736,278528,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨23494656,23527424,13139968,13172736,278528,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent212) (right := parent219) (by decide +kernel) join212 join219

noncomputable def parent221 : Box := ⟨23494656,23527424,13139968,13172736,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent208) (right := parent220) (by decide +kernel) join208 join220

noncomputable def parent222 : Box := ⟨23494656,23527424,13107200,13172736,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent221) (by decide +kernel) join196 join221

noncomputable def parent223 : Box := ⟨23461888,23527424,13107200,13172736,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent195) (right := parent222) (by decide +kernel) join195 join222

noncomputable def parent224 : Box := ⟨23461888,23527424,13107200,13172736,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent192) (right := parent223) (by decide +kernel) join192 join223

noncomputable def parent225 : Box := ⟨23494656,23527424,13172736,13205504,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨23494656,23527424,13172736,13205504,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨23494656,23527424,13172736,13238272,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨23461888,23527424,13172736,13238272,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent227) (by decide +kernel) B228.good join227

noncomputable def parent229 : Box := ⟨23478272,23494656,13172736,13205504,278528,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨23461888,23494656,13172736,13205504,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent229) (by decide +kernel) B234.good join229

noncomputable def parent231 : Box := ⟨23461888,23494656,13172736,13205504,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨23461888,23494656,13172736,13238272,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨23494656,23511040,13172736,13189120,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨23494656,23511040,13172736,13205504,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨23519232,23527424,13172736,13189120,229376,253952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨23511040,23527424,13172736,13189120,229376,253952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨23519232,23527424,13172736,13180928,253952,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨23519232,23527424,13172736,13189120,253952,278528⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B247.box) (by decide +kernel) join237 B247.good

noncomputable def parent239 : Box := ⟨23511040,23527424,13172736,13189120,253952,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent238) (by decide +kernel) B244.good join238

noncomputable def parent240 : Box := ⟨23511040,23527424,13172736,13189120,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨23511040,23527424,13172736,13205504,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨23494656,23527424,13172736,13205504,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent234) (right := parent241) (by decide +kernel) join234 join241

noncomputable def parent243 : Box := ⟨23494656,23511040,13172736,13189120,278528,303104⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨23502848,23511040,13172736,13189120,303104,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨23494656,23511040,13172736,13189120,303104,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent244) (by decide +kernel) B251.good join244

noncomputable def parent246 : Box := ⟨23494656,23511040,13172736,13189120,278528,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨23494656,23511040,13189120,13205504,278528,303104⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨23494656,23511040,13189120,13205504,303104,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent249 : Box := ⟨23494656,23511040,13189120,13205504,278528,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨23494656,23511040,13172736,13205504,278528,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨23511040,23519232,13172736,13189120,278528,303104⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨23519232,23527424,13172736,13189120,278528,303104⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨23511040,23527424,13172736,13189120,278528,303104⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨23511040,23527424,13172736,13189120,303104,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent255 : Box := ⟨23511040,23527424,13172736,13189120,278528,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J3

