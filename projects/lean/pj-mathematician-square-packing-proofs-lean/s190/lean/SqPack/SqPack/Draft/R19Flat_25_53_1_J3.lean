import SqPack.Draft.R19Flat_25_53_1_G10

import SqPack.Draft.R19Flat_25_53_1_G8

import SqPack.Draft.R19Flat_25_53_1_G9

import SqPack.Draft.R19Flat_25_53_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_53_1.J3

noncomputable def parent192 : Box := ⟨13107200,13139968,28147712,28180480,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨13107200,13139968,28114944,28180480,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨13139968,13156352,28114944,28131328,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨13139968,13156352,28131328,28147712,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨13139968,13156352,28131328,28147712,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨13139968,13156352,28114944,28147712,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨13139968,13172736,28114944,28147712,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨13156352,13172736,28114944,28147712,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨13139968,13172736,28114944,28147712,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨13139968,13172736,28114944,28147712,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨13139968,13156352,28147712,28164096,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨13139968,13156352,28147712,28164096,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨13139968,13156352,28164096,28180480,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨13139968,13156352,28164096,28180480,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨13139968,13156352,28147712,28180480,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨13139968,13172736,28147712,28180480,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨13156352,13172736,28147712,28180480,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨13139968,13172736,28147712,28180480,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨13139968,13172736,28147712,28180480,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨13139968,13172736,28114944,28180480,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent210) (by decide +kernel) join201 join210

noncomputable def parent212 : Box := ⟨13107200,13172736,28114944,28180480,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent193) (right := parent211) (by decide +kernel) join193 join211

noncomputable def parent213 : Box := ⟨13139968,13172736,28114944,28147712,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨13139968,13172736,28114944,28180480,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨13107200,13172736,28114944,28180480,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent214) (by decide +kernel) B216.good join214

noncomputable def parent216 : Box := ⟨13107200,13172736,28114944,28180480,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨13107200,13172736,28049408,28180480,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent216) (by decide +kernel) J2.join191 join216

noncomputable def parent218 : Box := ⟨13172736,13205504,28049408,28082176,278528,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨13172736,13205504,28049408,28082176,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨13172736,13205504,28082176,28114944,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨13172736,13205504,28049408,28114944,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨13172736,13238272,28049408,28114944,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨13172736,13238272,28049408,28114944,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent222) (by decide +kernel) B220.good join222

noncomputable def parent224 : Box := ⟨13172736,13205504,28114944,28180480,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨13172736,13238272,28114944,28180480,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨13172736,13205504,28114944,28147712,278528,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨13172736,13205504,28114944,28147712,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨13172736,13189120,28147712,28180480,229376,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨13172736,13205504,28147712,28180480,229376,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨13172736,13205504,28147712,28180480,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨13172736,13205504,28147712,28180480,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨13172736,13205504,28114944,28180480,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨13172736,13238272,28114944,28180480,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨13172736,13238272,28114944,28180480,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent225) (right := parent233) (by decide +kernel) join225 join233

noncomputable def parent235 : Box := ⟨13172736,13238272,28049408,28180480,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent234) (by decide +kernel) join223 join234

noncomputable def parent236 : Box := ⟨13107200,13238272,28049408,28180480,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent217) (right := parent235) (by decide +kernel) join217 join235

noncomputable def parent237 : Box := ⟨13107200,13172736,28049408,28180480,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨13205504,13238272,28049408,28114944,327680,425984⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨13172736,13238272,28049408,28114944,327680,425984⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨13172736,13238272,28049408,28114944,425984,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨13172736,13238272,28049408,28114944,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨13172736,13205504,28114944,28180480,327680,425984⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨13205504,13238272,28114944,28147712,327680,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨13205504,13238272,28147712,28180480,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨13205504,13238272,28114944,28180480,327680,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨13172736,13238272,28114944,28180480,327680,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨13205504,13238272,28114944,28180480,425984,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨13172736,13238272,28114944,28180480,425984,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨13172736,13238272,28114944,28180480,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨13172736,13238272,28049408,28180480,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent249) (by decide +kernel) join241 join249

noncomputable def parent251 : Box := ⟨13107200,13238272,28049408,28180480,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent237) (right := parent250) (by decide +kernel) join237 join250

noncomputable def parent252 : Box := ⟨13107200,13238272,28049408,28180480,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent236) (right := parent251) (by decide +kernel) join236 join251

noncomputable def parent253 : Box := ⟨13107200,13139968,28213248,28246016,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨13107200,13139968,28213248,28246016,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨13107200,13139968,28180480,28246016,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent254) (by decide +kernel) B255.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_53_1.J3

