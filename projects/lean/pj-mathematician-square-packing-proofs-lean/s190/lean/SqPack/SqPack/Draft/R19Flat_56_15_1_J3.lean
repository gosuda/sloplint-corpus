import SqPack.Draft.R19Flat_56_15_1_G10

import SqPack.Draft.R19Flat_56_15_1_G8

import SqPack.Draft.R19Flat_56_15_1_G9

import SqPack.Draft.R19Flat_56_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J3

noncomputable def parent192 : Box := ⟨29605888,29614080,7897088,7913472,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨29614080,29622272,7897088,7913472,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨29605888,29622272,7897088,7913472,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨29605888,29622272,7897088,7913472,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨29605888,29622272,7897088,7913472,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨29605888,29622272,7897088,7929856,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨29589504,29622272,7897088,7929856,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent197) (by decide +kernel) J2.join191 join197

noncomputable def parent199 : Box := ⟨29589504,29605888,7913472,7929856,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨29589504,29605888,7913472,7929856,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨29589504,29605888,7897088,7929856,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨29605888,29622272,7913472,7929856,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨29605888,29622272,7897088,7929856,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨29589504,29622272,7897088,7929856,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨29589504,29622272,7897088,7929856,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨29589504,29622272,7864320,7929856,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent205) (by decide +kernel) J2.join186 join205

noncomputable def parent207 : Box := ⟨29556736,29622272,7864320,7929856,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent206) (by decide +kernel) J2.join179 join206

noncomputable def parent208 : Box := ⟨29556736,29589504,7897088,7929856,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨29556736,29589504,7897088,7929856,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨29556736,29589504,7864320,7929856,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨29589504,29622272,7897088,7929856,229376,278528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨29589504,29622272,7897088,7929856,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨29589504,29622272,7864320,7929856,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨29556736,29622272,7864320,7929856,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨29556736,29622272,7864320,7929856,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨29556736,29622272,7929856,7995392,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨29573120,29589504,7929856,7946240,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨29573120,29589504,7929856,7962624,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨29556736,29589504,7929856,7962624,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨29556736,29589504,7929856,7962624,278528,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨29556736,29589504,7929856,7962624,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨29556736,29589504,7929856,7995392,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨29589504,29605888,7929856,7946240,229376,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨29589504,29605888,7929856,7962624,229376,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨29605888,29622272,7929856,7946240,229376,278528⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨29605888,29622272,7929856,7962624,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨29589504,29622272,7929856,7962624,229376,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨29589504,29622272,7929856,7962624,278528,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨29589504,29622272,7929856,7962624,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨29589504,29622272,7929856,7995392,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨29556736,29622272,7929856,7995392,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent222) (right := parent230) (by decide +kernel) join222 join230

noncomputable def parent232 : Box := ⟨29556736,29622272,7929856,7995392,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent216) (right := parent231) (by decide +kernel) join216 join231

noncomputable def parent233 : Box := ⟨29556736,29622272,7864320,7995392,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent232) (by decide +kernel) join215 join232

noncomputable def parent234 : Box := ⟨29491200,29622272,7864320,7995392,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := parent233) (by decide +kernel) J2.join160 join233

noncomputable def parent235 : Box := ⟨29491200,29523968,7962624,7995392,376832,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨29491200,29523968,7962624,7995392,327680,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨29491200,29523968,7929856,7995392,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent236) (by decide +kernel) B238.good join236

noncomputable def parent238 : Box := ⟨29523968,29556736,7962624,7995392,376832,425984⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨29523968,29556736,7962624,7995392,327680,425984⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨29523968,29556736,7929856,7995392,327680,425984⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨29491200,29556736,7929856,7995392,327680,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨29491200,29556736,7929856,7995392,425984,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨29491200,29556736,7929856,7995392,327680,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨29491200,29556736,7864320,7995392,327680,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent243) (by decide +kernel) B237.good join243

noncomputable def parent245 : Box := ⟨29556736,29589504,7962624,7995392,376832,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨29556736,29589504,7962624,7995392,327680,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨29556736,29589504,7929856,7995392,327680,425984⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent246) (by decide +kernel) B249.good join246

noncomputable def parent248 : Box := ⟨29589504,29622272,7962624,7995392,376832,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨29589504,29622272,7962624,7995392,327680,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent248) (by decide +kernel) B254.good join248

noncomputable def parent250 : Box := ⟨29589504,29622272,7929856,7995392,327680,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨29556736,29622272,7929856,7995392,327680,425984⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨29556736,29622272,7929856,7995392,425984,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨29556736,29622272,7929856,7995392,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨29556736,29622272,7864320,7995392,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent253) (by decide +kernel) B248.good join253

noncomputable def parent255 : Box := ⟨29491200,29622272,7864320,7995392,327680,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent244) (right := parent254) (by decide +kernel) join244 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J3

