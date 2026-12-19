import SqPack.Draft.W16Flat_61_25_1_G10

import SqPack.Draft.W16Flat_61_25_1_G8

import SqPack.Draft.W16Flat_61_25_1_G9

import SqPack.Draft.W16Flat_61_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J3

noncomputable def parent192 : Box := ⟨32178176,32243712,13107200,13172736,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨32178176,32243712,13107200,13172736,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨32178176,32243712,13172736,13238272,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨32178176,32210944,13172736,13205504,278528,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨32178176,32210944,13172736,13205504,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨32178176,32210944,13172736,13238272,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨32210944,32243712,13172736,13205504,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨32210944,32243712,13172736,13205504,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent198) (by decide +kernel) B203.good join198

noncomputable def parent200 : Box := ⟨32210944,32243712,13172736,13238272,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨32178176,32243712,13172736,13238272,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨32178176,32243712,13172736,13238272,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent194) (right := parent201) (by decide +kernel) join194 join201

noncomputable def parent203 : Box := ⟨32178176,32243712,13107200,13238272,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent202) (by decide +kernel) join193 join202

noncomputable def parent204 : Box := ⟨32112640,32243712,13107200,13238272,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent163) (right := parent203) (by decide +kernel) J2.join163 join203

noncomputable def parent205 : Box := ⟨32112640,32145408,13172736,13238272,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨32145408,32178176,13172736,13238272,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨32112640,32178176,13172736,13238272,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨32112640,32178176,13172736,13238272,425984,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨32112640,32178176,13172736,13238272,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨32112640,32178176,13107200,13238272,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent209) (by decide +kernel) B207.good join209

noncomputable def parent211 : Box := ⟨32178176,32210944,13172736,13238272,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨32210944,32243712,13205504,13238272,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨32210944,32243712,13172736,13238272,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨32178176,32243712,13172736,13238272,327680,425984⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨32178176,32243712,13172736,13238272,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨32178176,32243712,13107200,13238272,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent215) (by decide +kernel) B214.good join215

noncomputable def parent217 : Box := ⟨32112640,32243712,13107200,13238272,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent210) (right := parent216) (by decide +kernel) join210 join216

noncomputable def parent218 : Box := ⟨32112640,32243712,13107200,13238272,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent204) (right := parent217) (by decide +kernel) join204 join217

noncomputable def parent219 : Box := ⟨32112640,32178176,13238272,13303808,425984,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨32112640,32178176,13238272,13303808,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨32112640,32178176,13238272,13369344,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨32112640,32243712,13238272,13369344,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨32112640,32243712,13238272,13369344,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent222) (by decide +kernel) B221.good join222

noncomputable def parent224 : Box := ⟨32112640,32243712,13107200,13369344,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent223) (by decide +kernel) join218 join223

noncomputable def parent225 : Box := ⟨31981568,32243712,13107200,13369344,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J2.parent131) (right := parent224) (by decide +kernel) J2.join131 join224

noncomputable def parent226 : Box := ⟨31981568,32112640,13369344,13631488,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent227 : Box := ⟨31981568,32243712,13369344,13631488,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B229.box) (by decide +kernel) join226 B229.good

noncomputable def parent228 : Box := ⟨31981568,32243712,13107200,13631488,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨32243712,32276480,13107200,13139968,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent230 : Box := ⟨32243712,32276480,13107200,13139968,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B232.box) (by decide +kernel) join229 B232.good

noncomputable def parent231 : Box := ⟨32243712,32260096,13139968,13156352,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent232 : Box := ⟨32243712,32260096,13139968,13156352,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨32243712,32260096,13139968,13172736,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B236.box) (by decide +kernel) join232 B236.good

noncomputable def parent234 : Box := ⟨32268288,32276480,13139968,13156352,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨32260096,32276480,13139968,13156352,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨32260096,32276480,13139968,13156352,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨32260096,32276480,13139968,13172736,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨32243712,32276480,13139968,13172736,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨32243712,32260096,13156352,13172736,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨32243712,32260096,13156352,13172736,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨32243712,32260096,13139968,13172736,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent240) (by decide +kernel) B242.good join240

noncomputable def parent242 : Box := ⟨32260096,32276480,13156352,13172736,180224,204800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨32260096,32276480,13156352,13172736,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨32260096,32276480,13139968,13172736,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent243) (by decide +kernel) B246.good join243

noncomputable def parent245 : Box := ⟨32243712,32276480,13139968,13172736,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨32243712,32276480,13139968,13172736,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent238) (right := parent245) (by decide +kernel) join238 join245

noncomputable def parent247 : Box := ⟨32243712,32276480,13107200,13172736,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent246) (by decide +kernel) join230 join246

noncomputable def parent248 : Box := ⟨32276480,32309248,13107200,13139968,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent249 : Box := ⟨32276480,32309248,13107200,13139968,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B252.box) (by decide +kernel) join248 B252.good

noncomputable def parent250 : Box := ⟨32276480,32284672,13139968,13156352,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨32284672,32292864,13139968,13156352,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨32276480,32292864,13139968,13156352,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨32276480,32292864,13139968,13156352,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨32276480,32292864,13139968,13156352,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨32276480,32292864,13156352,13172736,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J3

