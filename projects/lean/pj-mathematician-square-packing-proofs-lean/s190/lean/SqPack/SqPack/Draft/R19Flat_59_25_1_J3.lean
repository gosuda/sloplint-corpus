import SqPack.Draft.R19Flat_59_25_1_G10

import SqPack.Draft.R19Flat_59_25_1_G8

import SqPack.Draft.R19Flat_59_25_1_G9

import SqPack.Draft.R19Flat_59_25_1_J1

import SqPack.Draft.R19Flat_59_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J3

noncomputable def parent192 : Box := ⟨31064064,31195136,13107200,13238272,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent142) (right := J2.parent191) (by decide +kernel) J2.join142 J2.join191

noncomputable def parent193 : Box := ⟨31064064,31096832,13172736,13238272,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨31096832,31129600,13172736,13238272,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨31064064,31129600,13172736,13238272,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨31064064,31129600,13172736,13238272,425984,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨31064064,31129600,13172736,13238272,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨31064064,31129600,13107200,13238272,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent197) (by decide +kernel) B195.good join197

noncomputable def parent199 : Box := ⟨31129600,31162368,13172736,13238272,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨31162368,31195136,13172736,13205504,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨31162368,31195136,13205504,13238272,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨31162368,31195136,13172736,13238272,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨31129600,31195136,13172736,13238272,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨31129600,31195136,13172736,13238272,425984,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨31129600,31195136,13172736,13238272,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨31129600,31195136,13107200,13238272,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent205) (by decide +kernel) B202.good join205

noncomputable def parent207 : Box := ⟨31064064,31195136,13107200,13238272,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent198) (right := parent206) (by decide +kernel) join198 join206

noncomputable def parent208 : Box := ⟨31064064,31195136,13107200,13238272,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent192) (right := parent207) (by decide +kernel) join192 join207

noncomputable def parent209 : Box := ⟨31064064,31129600,13238272,13303808,425984,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨31064064,31129600,13238272,13303808,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨31064064,31129600,13238272,13369344,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨31129600,31195136,13238272,13303808,425984,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨31129600,31195136,13238272,13303808,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨31129600,31195136,13238272,13369344,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨31064064,31195136,13238272,13369344,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨31064064,31195136,13238272,13369344,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent215) (by decide +kernel) B211.good join215

noncomputable def parent217 : Box := ⟨31064064,31195136,13107200,13369344,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent216) (by decide +kernel) join208 join216

noncomputable def parent218 : Box := ⟨30932992,31195136,13107200,13369344,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent217) (by decide +kernel) J1.join111 join217

noncomputable def parent219 : Box := ⟨30932992,31195136,13107200,13631488,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B220.box) (by decide +kernel) join218 B220.good

noncomputable def parent220 : Box := ⟨31195136,31227904,13107200,13139968,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent221 : Box := ⟨31195136,31227904,13107200,13139968,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B223.box) (by decide +kernel) join220 B223.good

noncomputable def parent222 : Box := ⟨31195136,31203328,13139968,13156352,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent223 : Box := ⟨31203328,31211520,13139968,13156352,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨31195136,31211520,13139968,13156352,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨31195136,31211520,13139968,13156352,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨31195136,31211520,13139968,13156352,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨31195136,31211520,13139968,13172736,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B230.box) (by decide +kernel) join226 B230.good

noncomputable def parent228 : Box := ⟨31211520,31219712,13139968,13156352,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨31219712,31227904,13139968,13156352,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨31211520,31227904,13139968,13156352,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨31211520,31227904,13139968,13156352,155648,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨31211520,31227904,13139968,13156352,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨31211520,31227904,13139968,13172736,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨31195136,31227904,13139968,13172736,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent227) (right := parent233) (by decide +kernel) join227 join233

noncomputable def parent235 : Box := ⟨31195136,31211520,13156352,13172736,180224,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨31195136,31211520,13156352,13172736,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨31195136,31211520,13139968,13172736,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent236) (by decide +kernel) B238.good join236

noncomputable def parent238 : Box := ⟨31211520,31227904,13156352,13172736,180224,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨31211520,31227904,13156352,13172736,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨31211520,31227904,13139968,13172736,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨31195136,31227904,13139968,13172736,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨31195136,31227904,13139968,13172736,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent234) (right := parent241) (by decide +kernel) join234 join241

noncomputable def parent243 : Box := ⟨31195136,31227904,13107200,13172736,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent242) (by decide +kernel) join221 join242

noncomputable def parent244 : Box := ⟨31244288,31260672,13123584,13139968,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨31244288,31260672,13107200,13139968,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent244) (by decide +kernel) B247.good join244

noncomputable def parent246 : Box := ⟨31227904,31260672,13107200,13139968,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent245) (by decide +kernel) B246.good join245

noncomputable def parent247 : Box := ⟨31227904,31260672,13107200,13139968,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B250.box) (by decide +kernel) join246 B250.good

noncomputable def parent248 : Box := ⟨31227904,31236096,13139968,13156352,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨31236096,31244288,13139968,13156352,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨31227904,31244288,13139968,13156352,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨31227904,31244288,13139968,13156352,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨31227904,31244288,13139968,13156352,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨31227904,31244288,13156352,13172736,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨31227904,31244288,13156352,13172736,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent253) (by decide +kernel) B257.good join253

noncomputable def parent255 : Box := ⟨31227904,31244288,13139968,13172736,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J3

