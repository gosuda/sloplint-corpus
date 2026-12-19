import SqPack.Draft.R19Flat_53_25_1_G10

import SqPack.Draft.R19Flat_53_25_1_G8

import SqPack.Draft.R19Flat_53_25_1_G9

import SqPack.Draft.R19Flat_53_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_25_1.J3

noncomputable def parent192 : Box := ⟨28049408,28082176,13172736,13205504,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨28049408,28082176,13172736,13238272,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨28082176,28114944,13172736,13205504,278528,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨28082176,28114944,13172736,13205504,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent194) (by decide +kernel) B198.good join194

noncomputable def parent196 : Box := ⟨28082176,28114944,13172736,13238272,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨28049408,28114944,13172736,13238272,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨28049408,28114944,13172736,13238272,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent197) (by decide +kernel) J2.join190 join197

noncomputable def parent199 : Box := ⟨28049408,28114944,13107200,13238272,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent198) (by decide +kernel) J2.join189 join198

noncomputable def parent200 : Box := ⟨28114944,28147712,13107200,13139968,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent201 : Box := ⟨28114944,28147712,13107200,13139968,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨28114944,28131328,13139968,13156352,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨28114944,28131328,13139968,13156352,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨28114944,28131328,13139968,13172736,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨28131328,28147712,13139968,13156352,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨28131328,28147712,13139968,13156352,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨28131328,28147712,13139968,13172736,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨28114944,28147712,13139968,13172736,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨28114944,28131328,13156352,13172736,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨28114944,28131328,13139968,13172736,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨28131328,28147712,13156352,13172736,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨28131328,28147712,13139968,13172736,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨28114944,28147712,13139968,13172736,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨28114944,28147712,13139968,13172736,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent208) (right := parent213) (by decide +kernel) join208 join213

noncomputable def parent215 : Box := ⟨28114944,28147712,13107200,13172736,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent214) (by decide +kernel) join201 join214

noncomputable def parent216 : Box := ⟨28147712,28180480,13107200,13139968,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨28147712,28180480,13107200,13139968,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨28147712,28164096,13139968,13156352,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨28147712,28164096,13139968,13156352,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨28147712,28164096,13139968,13172736,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨28172288,28180480,13139968,13156352,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨28164096,28180480,13139968,13156352,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨28164096,28180480,13139968,13156352,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨28164096,28180480,13139968,13172736,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨28147712,28180480,13139968,13172736,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent220) (right := parent224) (by decide +kernel) join220 join224

noncomputable def parent226 : Box := ⟨28147712,28164096,13156352,13172736,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨28147712,28164096,13139968,13172736,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨28164096,28180480,13156352,13172736,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨28164096,28180480,13139968,13172736,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨28147712,28180480,13139968,13172736,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨28147712,28180480,13139968,13172736,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent225) (right := parent230) (by decide +kernel) join225 join230

noncomputable def parent232 : Box := ⟨28147712,28180480,13107200,13172736,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent231) (by decide +kernel) join217 join231

noncomputable def parent233 : Box := ⟨28114944,28180480,13107200,13172736,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent215) (right := parent232) (by decide +kernel) join215 join232

noncomputable def parent234 : Box := ⟨28114944,28147712,13107200,13172736,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨28147712,28180480,13139968,13172736,229376,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨28147712,28180480,13107200,13172736,229376,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨28114944,28180480,13107200,13172736,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨28114944,28180480,13107200,13172736,131072,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨28114944,28180480,13172736,13238272,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨28114944,28147712,13172736,13205504,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨28131328,28147712,13172736,13205504,278528,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨28114944,28147712,13172736,13205504,278528,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent241) (by decide +kernel) B246.good join241

noncomputable def parent243 : Box := ⟨28114944,28147712,13172736,13205504,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨28114944,28147712,13172736,13238272,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨28147712,28164096,13172736,13189120,229376,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨28147712,28164096,13172736,13205504,229376,278528⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨28164096,28180480,13172736,13189120,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨28164096,28180480,13172736,13205504,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨28147712,28180480,13172736,13205504,229376,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨28147712,28164096,13172736,13205504,278528,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨28164096,28180480,13172736,13205504,278528,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨28147712,28180480,13172736,13205504,278528,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨28147712,28180480,13172736,13205504,229376,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨28147712,28180480,13172736,13238272,229376,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨28114944,28180480,13172736,13238272,229376,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent244) (right := parent254) (by decide +kernel) join244 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_53_25_1.J3

