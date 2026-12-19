import SqPack.Draft.R19Flat_25_44_1_G10

import SqPack.Draft.R19Flat_25_44_1_G11

import SqPack.Draft.R19Flat_25_44_1_G8

import SqPack.Draft.R19Flat_25_44_1_G9

import SqPack.Draft.R19Flat_25_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J3

noncomputable def parent192 : Box := ⟨13107200,13139968,23494656,23527424,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨13107200,13123584,23494656,23527424,278528,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨13123584,13139968,23494656,23527424,278528,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨13107200,13139968,23494656,23527424,278528,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨13107200,13139968,23494656,23527424,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨13107200,13139968,23461888,23527424,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent196) (by decide +kernel) B192.good join196

noncomputable def parent198 : Box := ⟨13139968,13172736,23461888,23494656,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨13139968,13172736,23461888,23494656,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨13148160,13156352,23511040,23527424,229376,253952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨13139968,13156352,23511040,23527424,229376,253952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent200) (by decide +kernel) B206.good join200

noncomputable def parent202 : Box := ⟨13139968,13156352,23511040,23527424,253952,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨13139968,13156352,23511040,23527424,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨13139968,13156352,23494656,23527424,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨13156352,13172736,23494656,23511040,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨13156352,13164544,23511040,23519232,229376,253952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨13156352,13164544,23511040,23527424,229376,253952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B215.box) (by decide +kernel) join206 B215.good

noncomputable def parent208 : Box := ⟨13164544,13172736,23519232,23527424,229376,253952⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent209 : Box := ⟨13164544,13172736,23511040,23527424,229376,253952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent208) (by decide +kernel) B216.good join208

noncomputable def parent210 : Box := ⟨13156352,13172736,23511040,23527424,229376,253952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨13156352,13172736,23511040,23527424,253952,278528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨13156352,13172736,23511040,23527424,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨13156352,13172736,23494656,23527424,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent212) (by decide +kernel) join205 join212

noncomputable def parent214 : Box := ⟨13139968,13172736,23494656,23527424,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent204) (right := parent213) (by decide +kernel) join204 join213

noncomputable def parent215 : Box := ⟨13139968,13156352,23494656,23527424,278528,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨13156352,13172736,23494656,23511040,278528,303104⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨13156352,13172736,23494656,23511040,303104,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨13156352,13172736,23494656,23511040,278528,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨13156352,13172736,23511040,23527424,278528,303104⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨13156352,13172736,23511040,23527424,278528,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B229.box) (by decide +kernel) join219 B229.good

noncomputable def parent221 : Box := ⟨13156352,13172736,23494656,23527424,278528,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨13139968,13172736,23494656,23527424,278528,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨13139968,13172736,23494656,23527424,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent214) (right := parent222) (by decide +kernel) join214 join222

noncomputable def parent224 : Box := ⟨13139968,13172736,23461888,23527424,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent223) (by decide +kernel) join199 join223

noncomputable def parent225 : Box := ⟨13107200,13172736,23461888,23527424,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent197) (right := parent224) (by decide +kernel) join197 join224

noncomputable def parent226 : Box := ⟨13107200,13172736,23461888,23527424,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent225) (by decide +kernel) J2.join188 join225

noncomputable def parent227 : Box := ⟨13107200,13123584,23527424,23543808,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨13107200,13115392,23543808,23560192,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨13115392,13123584,23543808,23560192,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨13107200,13123584,23543808,23560192,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨13107200,13123584,23543808,23560192,155648,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨13107200,13123584,23543808,23560192,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨13107200,13123584,23527424,23560192,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent232) (by decide +kernel) join227 join232

noncomputable def parent234 : Box := ⟨13123584,13139968,23527424,23543808,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨13131776,13139968,23535616,23543808,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨13131776,13139968,23527424,23543808,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨13123584,13139968,23527424,23543808,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨13123584,13139968,23527424,23543808,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨13123584,13131776,23543808,23552000,143360,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨13123584,13131776,23543808,23552000,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨13123584,13131776,23552000,23560192,131072,143360⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨13123584,13131776,23552000,23560192,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨13123584,13131776,23543808,23560192,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨13131776,13139968,23543808,23552000,131072,143360⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨13131776,13139968,23543808,23552000,143360,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨13131776,13139968,23543808,23552000,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨13131776,13139968,23552000,23560192,131072,143360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨13131776,13139968,23552000,23560192,143360,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent249 : Box := ⟨13131776,13139968,23552000,23560192,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨13131776,13139968,23543808,23560192,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨13123584,13139968,23543808,23560192,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent243) (right := parent250) (by decide +kernel) join243 join250

noncomputable def parent252 : Box := ⟨13131776,13139968,23543808,23552000,155648,167936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨13131776,13139968,23543808,23552000,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B261.box) (by decide +kernel) join252 B261.good

noncomputable def parent254 : Box := ⟨13131776,13139968,23552000,23560192,155648,167936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent255 : Box := ⟨13131776,13139968,23552000,23560192,167936,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J3

