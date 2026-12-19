import SqPack.Draft.R19Flat_25_15_1_G10

import SqPack.Draft.R19Flat_25_15_1_G8

import SqPack.Draft.R19Flat_25_15_1_G9

import SqPack.Draft.R19Flat_25_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J3

noncomputable def parent192 : Box := ⟨13148160,13156352,7905280,7913472,143360,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨13148160,13156352,7905280,7913472,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent192) (by decide +kernel) J2.join184 join192

noncomputable def parent194 : Box := ⟨13148160,13156352,7897088,7913472,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent193) (by decide +kernel) J2.join179 join193

noncomputable def parent195 : Box := ⟨13139968,13156352,7897088,7913472,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent162) (right := parent194) (by decide +kernel) J2.join162 join194

noncomputable def parent196 : Box := ⟨13139968,13148160,7897088,7905280,155648,167936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨13139968,13148160,7897088,7905280,167936,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨13139968,13148160,7897088,7905280,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨13139968,13144064,7905280,7913472,155648,167936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨13144064,13148160,7905280,7913472,155648,167936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨13139968,13148160,7905280,7913472,155648,167936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨13139968,13148160,7905280,7913472,167936,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨13139968,13148160,7905280,7913472,155648,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨13139968,13148160,7897088,7913472,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent203) (by decide +kernel) join198 join203

noncomputable def parent205 : Box := ⟨13148160,13152256,7897088,7905280,155648,167936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨13152256,13156352,7897088,7905280,155648,167936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨13148160,13156352,7897088,7905280,155648,167936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨13148160,13156352,7897088,7905280,167936,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨13148160,13156352,7897088,7905280,155648,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨13148160,13152256,7905280,7913472,155648,167936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨13152256,13156352,7905280,7909376,155648,161792⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨13152256,13156352,7905280,7909376,155648,167936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨13152256,13156352,7905280,7913472,155648,167936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨13148160,13156352,7905280,7913472,155648,167936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨13148160,13156352,7905280,7913472,167936,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨13148160,13156352,7905280,7913472,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨13148160,13156352,7897088,7913472,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent216) (by decide +kernel) join209 join216

noncomputable def parent218 : Box := ⟨13139968,13156352,7897088,7913472,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent204) (right := parent217) (by decide +kernel) join204 join217

noncomputable def parent219 : Box := ⟨13139968,13156352,7897088,7913472,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent195) (right := parent218) (by decide +kernel) join195 join218

noncomputable def parent220 : Box := ⟨13144064,13148160,7913472,7921664,131072,143360⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨13139968,13148160,7913472,7921664,131072,143360⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨13139968,13148160,7913472,7921664,143360,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨13139968,13148160,7913472,7921664,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨13144064,13148160,7921664,7929856,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨13139968,13148160,7921664,7929856,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨13139968,13148160,7921664,7929856,143360,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨13139968,13148160,7921664,7929856,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨13139968,13148160,7913472,7929856,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent227) (by decide +kernel) join223 join227

noncomputable def parent229 : Box := ⟨13148160,13152256,7913472,7921664,131072,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨13148160,13156352,7913472,7921664,131072,143360⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨13148160,13152256,7913472,7921664,143360,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨13148160,13156352,7913472,7921664,143360,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨13148160,13156352,7913472,7921664,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨13148160,13152256,7921664,7929856,131072,143360⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨13148160,13156352,7921664,7929856,131072,143360⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨13148160,13156352,7921664,7929856,143360,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨13148160,13156352,7921664,7929856,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨13148160,13156352,7913472,7929856,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨13139968,13156352,7913472,7929856,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent228) (right := parent238) (by decide +kernel) join228 join238

noncomputable def parent240 : Box := ⟨13139968,13148160,7913472,7921664,155648,167936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨13139968,13148160,7913472,7921664,167936,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨13139968,13148160,7913472,7921664,155648,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨13139968,13148160,7913472,7929856,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨13148160,13156352,7913472,7921664,155648,167936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨13148160,13156352,7913472,7921664,167936,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨13148160,13156352,7913472,7921664,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨13148160,13156352,7921664,7929856,155648,167936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨13148160,13156352,7921664,7929856,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨13148160,13156352,7913472,7929856,155648,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨13139968,13156352,7913472,7929856,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent243) (right := parent249) (by decide +kernel) join243 join249

noncomputable def parent251 : Box := ⟨13139968,13156352,7913472,7929856,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent239) (right := parent250) (by decide +kernel) join239 join250

noncomputable def parent252 : Box := ⟨13139968,13156352,7897088,7929856,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent251) (by decide +kernel) join219 join251

noncomputable def parent253 : Box := ⟨13156352,13164544,7897088,7905280,143360,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨13156352,13164544,7897088,7905280,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent253) (by decide +kernel) B256.good join253

noncomputable def parent255 : Box := ⟨13156352,13164544,7897088,7913472,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J3

