import SqPack.Draft.W16Flat_25_55_1_G10

import SqPack.Draft.W16Flat_25_55_1_G8

import SqPack.Draft.W16Flat_25_55_1_G9

import SqPack.Draft.W16Flat_25_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J3

noncomputable def parent192 : Box := ⟨13139968,13172736,28966912,28999680,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨13139968,13172736,28999680,29032448,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨13139968,13172736,28999680,29032448,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨13139968,13172736,28966912,29032448,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨13107200,13172736,28966912,29032448,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨13107200,13172736,28966912,29032448,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B199.box) (by decide +kernel) join196 B199.good

noncomputable def parent198 : Box := ⟨13107200,13139968,29032448,29097984,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent199 : Box := ⟨13139968,13172736,29032448,29065216,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨13139968,13172736,29032448,29065216,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨13139968,13156352,29065216,29097984,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨13139968,13172736,29065216,29097984,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨13139968,13172736,29065216,29097984,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨13139968,13172736,29032448,29097984,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨13107200,13172736,29032448,29097984,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨13107200,13172736,29032448,29097984,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨13107200,13172736,28966912,29097984,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent206) (by decide +kernel) join197 join206

noncomputable def parent208 : Box := ⟨13172736,13205504,28966912,29032448,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨13172736,13238272,28966912,29032448,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨13172736,13238272,28966912,29032448,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent209) (by decide +kernel) B210.good join209

noncomputable def parent211 : Box := ⟨13172736,13205504,29032448,29097984,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨13172736,13238272,29032448,29097984,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨13172736,13238272,29032448,29097984,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨13172736,13238272,28966912,29097984,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨13107200,13238272,28966912,29097984,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨13172736,13238272,28966912,29032448,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨13205504,13238272,28966912,28999680,425984,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨13205504,13238272,28966912,29032448,425984,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨13172736,13238272,28966912,29032448,425984,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨13172736,13238272,28966912,29032448,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨13172736,13238272,29032448,29097984,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨13172736,13238272,29032448,29097984,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨13172736,13238272,28966912,29097984,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨13107200,13238272,28966912,29097984,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent223) (by decide +kernel) B218.good join223

noncomputable def parent225 : Box := ⟨13107200,13238272,28966912,29097984,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent215) (right := parent224) (by decide +kernel) join215 join224

noncomputable def parent226 : Box := ⟨13107200,13238272,28835840,29097984,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent225) (by decide +kernel) J2.join189 join225

noncomputable def parent227 : Box := ⟨13238272,13254656,28835840,28868608,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent228 : Box := ⟨13254656,13271040,28835840,28868608,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent229 : Box := ⟨13238272,13271040,28835840,28868608,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨13238272,13271040,28835840,28868608,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B232.box) (by decide +kernel) join229 B232.good

noncomputable def parent231 : Box := ⟨13238272,13254656,28868608,28901376,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent232 : Box := ⟨13254656,13271040,28868608,28884992,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨13254656,13271040,28868608,28901376,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨13238272,13271040,28868608,28901376,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨13238272,13271040,28868608,28901376,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨13238272,13271040,28868608,28901376,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨13238272,13271040,28835840,28901376,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent236) (by decide +kernel) join230 join236

noncomputable def parent238 : Box := ⟨13271040,13287424,28835840,28868608,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent239 : Box := ⟨13287424,13303808,28835840,28868608,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨13271040,13303808,28835840,28868608,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨13271040,13303808,28835840,28868608,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨13271040,13303808,28868608,28901376,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨13271040,13303808,28868608,28901376,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨13271040,13303808,28868608,28901376,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨13271040,13303808,28835840,28901376,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨13238272,13303808,28835840,28901376,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent237) (right := parent245) (by decide +kernel) join237 join245

noncomputable def parent247 : Box := ⟨13238272,13271040,28835840,28901376,229376,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent248 : Box := ⟨13271040,13303808,28835840,28901376,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨13238272,13303808,28835840,28901376,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨13238272,13303808,28835840,28901376,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨13238272,13271040,28901376,28966912,229376,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨13271040,13303808,28901376,28966912,229376,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨13238272,13303808,28901376,28966912,229376,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨13238272,13303808,28901376,28966912,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent253) (by decide +kernel) B253.good join253

noncomputable def parent255 : Box := ⟨13238272,13303808,28835840,28966912,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J3

