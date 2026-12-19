import SqPack.Draft.R19Flat_15_25_1_G10

import SqPack.Draft.R19Flat_15_25_1_G8

import SqPack.Draft.R19Flat_15_25_1_G9

import SqPack.Draft.R19Flat_15_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J3

noncomputable def parent192 : Box := ⟨7905280,7909376,13148160,13156352,131072,143360⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨7905280,7913472,13148160,13156352,131072,143360⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨7905280,7909376,13148160,13156352,143360,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨7909376,7913472,13148160,13156352,143360,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨7905280,7913472,13148160,13156352,143360,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨7905280,7913472,13148160,13156352,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨7905280,7913472,13139968,13156352,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent197) (by decide +kernel) J2.join191 join197

noncomputable def parent199 : Box := ⟨7897088,7913472,13139968,13156352,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent198) (by decide +kernel) J2.join174 join198

noncomputable def parent200 : Box := ⟨7897088,7905280,13139968,13148160,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨7897088,7905280,13148160,13156352,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨7897088,7905280,13139968,13156352,155648,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨7909376,7913472,13139968,13148160,155648,167936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨7905280,7913472,13139968,13148160,155648,167936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨7905280,7913472,13139968,13148160,167936,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨7905280,7913472,13139968,13148160,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨7909376,7913472,13148160,13156352,155648,167936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨7905280,7913472,13148160,13156352,155648,167936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent207) (by decide +kernel) B212.good join207

noncomputable def parent209 : Box := ⟨7905280,7913472,13148160,13156352,167936,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨7905280,7913472,13148160,13156352,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨7905280,7913472,13139968,13156352,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨7897088,7913472,13139968,13156352,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent202) (right := parent211) (by decide +kernel) join202 join211

noncomputable def parent213 : Box := ⟨7897088,7913472,13139968,13156352,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent199) (right := parent212) (by decide +kernel) join199 join212

noncomputable def parent214 : Box := ⟨7897088,7905280,13156352,13172736,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨7905280,7913472,13156352,13164544,143360,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨7905280,7913472,13156352,13164544,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨7905280,7913472,13164544,13172736,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨7905280,7913472,13156352,13172736,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨7897088,7913472,13156352,13172736,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨7905280,7913472,13156352,13164544,167936,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨7905280,7913472,13156352,13164544,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨7905280,7913472,13156352,13172736,155648,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨7897088,7913472,13156352,13172736,155648,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨7897088,7913472,13156352,13172736,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨7897088,7913472,13139968,13172736,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent224) (by decide +kernel) join213 join224

noncomputable def parent226 : Box := ⟨7913472,7921664,13139968,13156352,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨7913472,7929856,13139968,13156352,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨7913472,7921664,13139968,13148160,167936,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨7913472,7921664,13139968,13148160,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨7913472,7917568,13148160,13156352,167936,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨7913472,7921664,13148160,13156352,167936,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨7913472,7921664,13148160,13156352,155648,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨7913472,7921664,13139968,13156352,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨7913472,7929856,13139968,13156352,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨7913472,7929856,13139968,13156352,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨7913472,7921664,13156352,13164544,167936,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨7913472,7921664,13156352,13164544,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨7913472,7921664,13156352,13172736,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨7913472,7929856,13156352,13172736,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨7913472,7929856,13156352,13172736,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent239) (by decide +kernel) B240.good join239

noncomputable def parent241 : Box := ⟨7913472,7929856,13139968,13172736,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent240) (by decide +kernel) join235 join240

noncomputable def parent242 : Box := ⟨7897088,7929856,13139968,13172736,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent225) (right := parent241) (by decide +kernel) join225 join241

noncomputable def parent243 : Box := ⟨7905280,7913472,13139968,13148160,180224,192512⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨7905280,7913472,13139968,13148160,180224,204800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨7905280,7913472,13148160,13156352,180224,192512⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨7905280,7913472,13148160,13156352,180224,204800⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨7905280,7913472,13139968,13156352,180224,204800⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨7897088,7913472,13139968,13156352,180224,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent247) (by decide +kernel) B246.good join247

noncomputable def parent249 : Box := ⟨7897088,7913472,13139968,13156352,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨7905280,7913472,13156352,13164544,180224,192512⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨7905280,7913472,13156352,13164544,180224,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨7905280,7913472,13156352,13172736,180224,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨7897088,7913472,13156352,13172736,180224,204800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent252) (by decide +kernel) B254.good join252

noncomputable def parent254 : Box := ⟨7897088,7913472,13156352,13172736,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨7897088,7913472,13139968,13172736,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent254) (by decide +kernel) join249 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J3

