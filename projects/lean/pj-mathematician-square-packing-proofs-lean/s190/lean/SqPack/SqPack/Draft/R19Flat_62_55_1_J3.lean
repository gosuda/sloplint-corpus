import SqPack.Draft.R19Flat_62_55_1_G10

import SqPack.Draft.R19Flat_62_55_1_G8

import SqPack.Draft.R19Flat_62_55_1_G9

import SqPack.Draft.R19Flat_62_55_1_J1

import SqPack.Draft.R19Flat_62_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_55_1.J3

noncomputable def parent192 : Box := ⟨32571392,32604160,28901376,28934144,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨32571392,32587776,28901376,28934144,278528,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨32587776,32604160,28917760,28934144,278528,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨32587776,32604160,28901376,28934144,278528,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨32571392,32604160,28901376,28934144,278528,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨32571392,32604160,28901376,28934144,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent192) (right := parent196) (by decide +kernel) join192 join196

noncomputable def parent198 : Box := ⟨32571392,32604160,28901376,28966912,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨32604160,32620544,28901376,28917760,229376,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨32604160,32620544,28901376,28934144,229376,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨32620544,32636928,28901376,28917760,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨32620544,32636928,28901376,28934144,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨32604160,32636928,28901376,28934144,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨32604160,32620544,28917760,28934144,278528,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨32604160,32620544,28901376,28934144,278528,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨32620544,32636928,28917760,28934144,278528,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨32620544,32636928,28901376,28934144,278528,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent206) (by decide +kernel) B212.good join206

noncomputable def parent208 : Box := ⟨32604160,32636928,28901376,28934144,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨32604160,32636928,28901376,28934144,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨32604160,32636928,28901376,28966912,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨32571392,32636928,28901376,28966912,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent198) (right := parent210) (by decide +kernel) join198 join210

noncomputable def parent212 : Box := ⟨32571392,32636928,28901376,28966912,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent211) (by decide +kernel) J2.join184 join211

noncomputable def parent213 : Box := ⟨32571392,32636928,28835840,28966912,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent212) (by decide +kernel) J2.join177 join212

noncomputable def parent214 : Box := ⟨32505856,32636928,28835840,28966912,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J1.parent67) (right := parent213) (by decide +kernel) J1.join67 join213

noncomputable def parent215 : Box := ⟨32505856,32538624,28901376,28966912,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent216 : Box := ⟨32505856,32571392,28901376,28966912,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B219.box) (by decide +kernel) join215 B219.good

noncomputable def parent217 : Box := ⟨32505856,32571392,28901376,28966912,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B220.box) (by decide +kernel) join216 B220.good

noncomputable def parent218 : Box := ⟨32505856,32571392,28835840,28966912,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent217) (by decide +kernel) B216.good join217

noncomputable def parent219 : Box := ⟨32571392,32604160,28934144,28966912,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨32571392,32604160,28901376,28966912,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨32604160,32636928,28901376,28934144,327680,376832⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨32604160,32636928,28901376,28934144,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨32604160,32636928,28934144,28966912,327680,376832⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨32620544,32636928,28934144,28966912,376832,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨32604160,32636928,28934144,28966912,376832,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent224) (by decide +kernel) B230.good join224

noncomputable def parent226 : Box := ⟨32604160,32636928,28934144,28966912,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨32604160,32636928,28901376,28966912,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨32571392,32636928,28901376,28966912,327680,425984⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨32571392,32636928,28901376,28966912,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨32571392,32636928,28835840,28966912,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent229) (by decide +kernel) B221.good join229

noncomputable def parent231 : Box := ⟨32505856,32636928,28835840,28966912,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent218) (right := parent230) (by decide +kernel) join218 join230

noncomputable def parent232 : Box := ⟨32505856,32636928,28835840,28966912,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent214) (right := parent231) (by decide +kernel) join214 join231

noncomputable def parent233 : Box := ⟨32571392,32636928,28966912,29032448,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨32571392,32636928,28966912,29097984,327680,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨32505856,32636928,28966912,29097984,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent234) (by decide +kernel) B235.good join234

noncomputable def parent236 : Box := ⟨32505856,32636928,28966912,29097984,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent235) (by decide +kernel) B234.good join235

noncomputable def parent237 : Box := ⟨32505856,32636928,28835840,29097984,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨32636928,32645120,28876800,28884992,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨32636928,32645120,28868608,28884992,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent238) (by decide +kernel) B240.good join238

noncomputable def parent240 : Box := ⟨32645120,32653312,28876800,28884992,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨32645120,32653312,28868608,28884992,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨32636928,32653312,28868608,28884992,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨32636928,32653312,28868608,28884992,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨32636928,32653312,28868608,28884992,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨32636928,32653312,28884992,28901376,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨32636928,32653312,28884992,28901376,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨32636928,32653312,28868608,28901376,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨32653312,32661504,28876800,28884992,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨32653312,32661504,28868608,28884992,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent248) (by decide +kernel) B251.good join248

noncomputable def parent250 : Box := ⟨32661504,32669696,28876800,28884992,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨32661504,32669696,28868608,28884992,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨32653312,32669696,28868608,28884992,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨32653312,32669696,28868608,28884992,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨32653312,32669696,28868608,28884992,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨32653312,32669696,28884992,28901376,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_62_55_1.J3

