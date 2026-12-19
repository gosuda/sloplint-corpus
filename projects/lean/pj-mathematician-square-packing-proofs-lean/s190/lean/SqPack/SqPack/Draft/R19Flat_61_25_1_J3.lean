import SqPack.Draft.R19Flat_61_25_1_G10

import SqPack.Draft.R19Flat_61_25_1_G8

import SqPack.Draft.R19Flat_61_25_1_G9

import SqPack.Draft.R19Flat_61_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_1.J3

noncomputable def parent192 : Box := ⟨32210944,32243712,13172736,13238272,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨32178176,32243712,13172736,13238272,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨32178176,32243712,13172736,13238272,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨32178176,32243712,13107200,13238272,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent194) (by decide +kernel) J2.join185 join194

noncomputable def parent196 : Box := ⟨32112640,32243712,13107200,13238272,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent157) (right := parent195) (by decide +kernel) J2.join157 join195

noncomputable def parent197 : Box := ⟨32112640,32145408,13172736,13238272,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨32145408,32178176,13172736,13238272,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨32112640,32178176,13172736,13238272,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨32112640,32178176,13172736,13238272,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨32112640,32178176,13107200,13238272,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent200) (by decide +kernel) B199.good join200

noncomputable def parent202 : Box := ⟨32178176,32210944,13172736,13238272,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨32210944,32243712,13205504,13238272,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨32210944,32243712,13172736,13238272,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent203) (by decide +kernel) B208.good join203

noncomputable def parent205 : Box := ⟨32178176,32243712,13172736,13238272,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨32178176,32243712,13172736,13238272,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨32178176,32243712,13107200,13238272,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent206) (by decide +kernel) B205.good join206

noncomputable def parent208 : Box := ⟨32112640,32243712,13107200,13238272,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent201) (right := parent207) (by decide +kernel) join201 join207

noncomputable def parent209 : Box := ⟨32112640,32243712,13107200,13238272,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent196) (right := parent208) (by decide +kernel) join196 join208

noncomputable def parent210 : Box := ⟨32112640,32178176,13238272,13303808,425984,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨32112640,32178176,13238272,13303808,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent210) (by decide +kernel) B213.good join210

noncomputable def parent212 : Box := ⟨32112640,32178176,13238272,13369344,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨32112640,32243712,13238272,13369344,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨32112640,32243712,13238272,13369344,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent213) (by decide +kernel) B212.good join213

noncomputable def parent215 : Box := ⟨32112640,32243712,13107200,13369344,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent214) (by decide +kernel) join209 join214

noncomputable def parent216 : Box := ⟨31981568,32243712,13107200,13369344,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent128) (right := parent215) (by decide +kernel) J2.join128 join215

noncomputable def parent217 : Box := ⟨31981568,32112640,13369344,13631488,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent218 : Box := ⟨31981568,32243712,13369344,13631488,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B220.box) (by decide +kernel) join217 B220.good

noncomputable def parent219 : Box := ⟨31981568,32243712,13107200,13631488,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨32243712,32276480,13107200,13139968,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent221 : Box := ⟨32243712,32276480,13107200,13139968,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B223.box) (by decide +kernel) join220 B223.good

noncomputable def parent222 : Box := ⟨32243712,32260096,13139968,13156352,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent223 : Box := ⟨32243712,32260096,13139968,13156352,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B226.box) (by decide +kernel) join222 B226.good

noncomputable def parent224 : Box := ⟨32243712,32260096,13139968,13172736,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B227.box) (by decide +kernel) join223 B227.good

noncomputable def parent225 : Box := ⟨32260096,32276480,13139968,13156352,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨32260096,32276480,13139968,13156352,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨32260096,32276480,13139968,13172736,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨32243712,32276480,13139968,13172736,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨32243712,32260096,13156352,13172736,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨32243712,32260096,13139968,13172736,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨32260096,32276480,13156352,13172736,180224,204800⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨32260096,32276480,13156352,13172736,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨32260096,32276480,13139968,13172736,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent232) (by decide +kernel) B235.good join232

noncomputable def parent234 : Box := ⟨32243712,32276480,13139968,13172736,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨32243712,32276480,13139968,13172736,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent228) (right := parent234) (by decide +kernel) join228 join234

noncomputable def parent236 : Box := ⟨32243712,32276480,13107200,13172736,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent235) (by decide +kernel) join221 join235

noncomputable def parent237 : Box := ⟨32276480,32309248,13107200,13139968,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨32276480,32309248,13107200,13139968,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨32276480,32284672,13139968,13156352,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨32284672,32292864,13139968,13156352,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨32276480,32292864,13139968,13156352,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨32276480,32292864,13139968,13156352,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨32276480,32292864,13139968,13172736,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B247.box) (by decide +kernel) join242 B247.good

noncomputable def parent244 : Box := ⟨32292864,32301056,13139968,13156352,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨32301056,32309248,13139968,13156352,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨32292864,32309248,13139968,13156352,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨32292864,32309248,13139968,13156352,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨32292864,32309248,13139968,13156352,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨32292864,32309248,13156352,13172736,155648,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨32292864,32309248,13156352,13172736,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨32292864,32309248,13139968,13172736,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨32276480,32309248,13139968,13172736,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent243) (right := parent251) (by decide +kernel) join243 join251

noncomputable def parent253 : Box := ⟨32276480,32292864,13156352,13172736,180224,204800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨32276480,32292864,13156352,13172736,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨32276480,32292864,13139968,13172736,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_61_25_1.J3

