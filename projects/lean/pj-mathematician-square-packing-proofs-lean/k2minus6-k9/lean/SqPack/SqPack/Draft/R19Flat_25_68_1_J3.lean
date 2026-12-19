import SqPack.Draft.R19Flat_25_68_1_G10

import SqPack.Draft.R19Flat_25_68_1_G7

import SqPack.Draft.R19Flat_25_68_1_G8

import SqPack.Draft.R19Flat_25_68_1_G9

import SqPack.Draft.R19Flat_25_68_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_68_1.J3

noncomputable def parent192 : Box := ⟨13139968,13172736,35848192,35880960,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨13156352,13172736,35848192,35880960,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨13139968,13172736,35848192,35880960,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨13139968,13172736,35848192,35880960,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨13139968,13156352,35880960,35897344,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨13139968,13156352,35880960,35897344,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨13139968,13156352,35897344,35913728,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨13139968,13156352,35897344,35913728,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨13139968,13156352,35880960,35913728,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨13139968,13172736,35880960,35913728,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨13156352,13172736,35880960,35913728,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨13139968,13172736,35880960,35913728,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨13139968,13172736,35880960,35913728,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨13139968,13172736,35848192,35913728,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent204) (by decide +kernel) join195 join204

noncomputable def parent206 : Box := ⟨13107200,13172736,35848192,35913728,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent205) (by decide +kernel) B189.good join205

noncomputable def parent207 : Box := ⟨13107200,13172736,35848192,35913728,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B210.box) (by decide +kernel) join206 B210.good

noncomputable def parent208 : Box := ⟨13107200,13172736,35782656,35913728,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent207) (by decide +kernel) J2.join186 join207

noncomputable def parent209 : Box := ⟨13172736,13205504,35782656,35848192,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent210 : Box := ⟨13172736,13238272,35782656,35848192,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨13172736,13205504,35782656,35815424,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨13172736,13205504,35815424,35848192,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨13172736,13205504,35782656,35848192,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨13172736,13238272,35782656,35848192,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨13172736,13238272,35782656,35848192,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨13172736,13205504,35848192,35913728,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨13172736,13238272,35848192,35913728,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨13172736,13205504,35848192,35880960,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨13172736,13205504,35880960,35913728,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨13172736,13205504,35848192,35913728,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨13172736,13238272,35848192,35913728,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨13172736,13238272,35848192,35913728,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent217) (right := parent221) (by decide +kernel) join217 join221

noncomputable def parent223 : Box := ⟨13172736,13238272,35782656,35913728,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent222) (by decide +kernel) join215 join222

noncomputable def parent224 : Box := ⟨13107200,13238272,35782656,35913728,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent208) (right := parent223) (by decide +kernel) join208 join223

noncomputable def parent225 : Box := ⟨13172736,13238272,35782656,35848192,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨13172736,13238272,35782656,35848192,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨13172736,13238272,35848192,35913728,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨13172736,13238272,35848192,35913728,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨13172736,13238272,35782656,35913728,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨13107200,13238272,35782656,35913728,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent229) (by decide +kernel) B227.good join229

noncomputable def parent231 : Box := ⟨13107200,13238272,35782656,35913728,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent224) (right := parent230) (by decide +kernel) join224 join230

noncomputable def parent232 : Box := ⟨13107200,13238272,35651584,35913728,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := J2.parent165) (right := parent231) (by decide +kernel) J2.join165 join231

noncomputable def parent233 : Box := ⟨13238272,13303808,35651584,35717120,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent234 : Box := ⟨13238272,13303808,35651584,35717120,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B236.box) (by decide +kernel) join233 B236.good

noncomputable def parent235 : Box := ⟨13238272,13303808,35651584,35782656,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B237.box) (by decide +kernel) join234 B237.good

noncomputable def parent236 : Box := ⟨13238272,13369344,35651584,35782656,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B238.box) (by decide +kernel) join235 B238.good

noncomputable def parent237 : Box := ⟨13238272,13303808,35717120,35782656,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨13238272,13303808,35651584,35782656,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent237) (by decide +kernel) B239.good join237

noncomputable def parent239 : Box := ⟨13238272,13369344,35651584,35782656,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨13238272,13369344,35651584,35782656,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨13238272,13369344,35651584,35913728,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B243.box) (by decide +kernel) join240 B243.good

noncomputable def parent242 : Box := ⟨13107200,13369344,35651584,35913728,131072,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent232) (right := parent241) (by decide +kernel) join232 join241

noncomputable def parent243 : Box := ⟨13139968,13156352,35913728,35930112,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent244 : Box := ⟨13139968,13156352,35913728,35930112,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨13139968,13156352,35930112,35946496,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨13139968,13156352,35930112,35946496,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨13139968,13156352,35913728,35946496,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨13139968,13172736,35913728,35946496,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B251.box) (by decide +kernel) join247 B251.good

noncomputable def parent249 : Box := ⟨13156352,13172736,35913728,35946496,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨13139968,13172736,35913728,35946496,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent249) (by decide +kernel) B252.good join249

noncomputable def parent251 : Box := ⟨13139968,13172736,35913728,35946496,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨13139968,13156352,35946496,35962880,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨13139968,13156352,35946496,35962880,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨13139968,13156352,35962880,35979264,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨13139968,13156352,35962880,35979264,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_68_1.J3

