import SqPack.Draft.W16Flat_25_44_1_G10

import SqPack.Draft.W16Flat_25_44_1_G8

import SqPack.Draft.W16Flat_25_44_1_G9

import SqPack.Draft.W16Flat_25_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J3

noncomputable def parent192 : Box := ⟨13139968,13156352,23511040,23527424,204800,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨13139968,13156352,23511040,23527424,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨13139968,13156352,23494656,23527424,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨13156352,13172736,23494656,23511040,180224,204800⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨13156352,13172736,23494656,23511040,204800,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨13156352,13172736,23494656,23511040,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨13156352,13172736,23511040,23527424,180224,204800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨13156352,13164544,23511040,23527424,204800,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨13164544,13172736,23519232,23527424,204800,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent201 : Box := ⟨13164544,13172736,23511040,23527424,204800,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent200) (by decide +kernel) B209.good join200

noncomputable def parent202 : Box := ⟨13156352,13172736,23511040,23527424,204800,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨13156352,13172736,23511040,23527424,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨13156352,13172736,23494656,23527424,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨13139968,13172736,23494656,23527424,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent194) (right := parent204) (by decide +kernel) join194 join204

noncomputable def parent206 : Box := ⟨13139968,13172736,23494656,23527424,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent205) (by decide +kernel) J2.join190 join205

noncomputable def parent207 : Box := ⟨13139968,13172736,23461888,23527424,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := J2.parent181) (right := parent206) (by decide +kernel) J2.join181 join206

noncomputable def parent208 : Box := ⟨13107200,13172736,23461888,23527424,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent207) (by decide +kernel) J2.join167 join207

noncomputable def parent209 : Box := ⟨13123584,13139968,23511040,23527424,229376,253952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨13123584,13139968,23511040,23527424,229376,278528⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨13123584,13139968,23494656,23527424,229376,278528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨13107200,13139968,23494656,23527424,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent211) (by decide +kernel) B213.good join211

noncomputable def parent213 : Box := ⟨13107200,13123584,23494656,23527424,278528,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨13123584,13139968,23494656,23527424,278528,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨13107200,13139968,23494656,23527424,278528,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨13107200,13139968,23494656,23527424,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨13107200,13139968,23461888,23527424,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent216) (by decide +kernel) B212.good join216

noncomputable def parent218 : Box := ⟨13139968,13172736,23461888,23494656,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨13139968,13172736,23461888,23494656,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨13148160,13156352,23511040,23527424,229376,253952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨13139968,13156352,23511040,23527424,229376,253952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent220) (by decide +kernel) B226.good join220

noncomputable def parent222 : Box := ⟨13139968,13156352,23511040,23527424,253952,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨13139968,13156352,23511040,23527424,229376,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨13139968,13156352,23494656,23527424,229376,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent223) (by decide +kernel) B225.good join223

noncomputable def parent225 : Box := ⟨13156352,13172736,23494656,23511040,229376,278528⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨13156352,13164544,23511040,23527424,229376,253952⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨13164544,13172736,23519232,23527424,229376,241664⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent228 : Box := ⟨13164544,13172736,23519232,23527424,229376,253952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B238.box) (by decide +kernel) join227 B238.good

noncomputable def parent229 : Box := ⟨13164544,13172736,23511040,23527424,229376,253952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent228) (by decide +kernel) B235.good join228

noncomputable def parent230 : Box := ⟨13156352,13172736,23511040,23527424,229376,253952⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨13156352,13172736,23511040,23527424,253952,278528⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨13156352,13172736,23511040,23527424,229376,278528⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨13156352,13172736,23494656,23527424,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨13139968,13172736,23494656,23527424,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent224) (right := parent233) (by decide +kernel) join224 join233

noncomputable def parent235 : Box := ⟨13139968,13156352,23494656,23511040,278528,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨13139968,13156352,23494656,23527424,278528,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨13156352,13172736,23494656,23511040,278528,303104⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨13156352,13172736,23494656,23511040,303104,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨13156352,13172736,23494656,23511040,278528,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨13156352,13172736,23511040,23527424,278528,303104⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨13164544,13172736,23511040,23527424,303104,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent242 : Box := ⟨13156352,13172736,23511040,23527424,303104,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent241) (by decide +kernel) B250.good join241

noncomputable def parent243 : Box := ⟨13156352,13172736,23511040,23527424,278528,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨13156352,13172736,23494656,23527424,278528,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent243) (by decide +kernel) join239 join243

noncomputable def parent245 : Box := ⟨13139968,13172736,23494656,23527424,278528,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent236) (right := parent244) (by decide +kernel) join236 join244

noncomputable def parent246 : Box := ⟨13139968,13172736,23494656,23527424,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent234) (right := parent245) (by decide +kernel) join234 join245

noncomputable def parent247 : Box := ⟨13139968,13172736,23461888,23527424,229376,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent246) (by decide +kernel) join219 join246

noncomputable def parent248 : Box := ⟨13107200,13172736,23461888,23527424,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent217) (right := parent247) (by decide +kernel) join217 join247

noncomputable def parent249 : Box := ⟨13107200,13172736,23461888,23527424,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent208) (right := parent248) (by decide +kernel) join208 join248

noncomputable def parent250 : Box := ⟨13107200,13123584,23527424,23543808,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨13107200,13123584,23527424,23543808,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent250) (by decide +kernel) B253.good join250

noncomputable def parent252 : Box := ⟨13107200,13115392,23543808,23560192,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨13115392,13123584,23543808,23560192,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨13107200,13123584,23543808,23560192,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨13107200,13123584,23543808,23560192,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J3

