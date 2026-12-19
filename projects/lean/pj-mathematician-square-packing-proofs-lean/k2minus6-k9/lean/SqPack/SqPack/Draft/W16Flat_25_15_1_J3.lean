import SqPack.Draft.W16Flat_25_15_1_G10

import SqPack.Draft.W16Flat_25_15_1_G8

import SqPack.Draft.W16Flat_25_15_1_G9

import SqPack.Draft.W16Flat_25_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J3

noncomputable def parent192 : Box := ⟨13148160,13152256,7901184,7905280,143360,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨13148160,13152256,7897088,7905280,143360,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨13152256,13156352,7901184,7905280,149504,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨13152256,13156352,7901184,7905280,143360,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨13152256,13156352,7897088,7905280,143360,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨13148160,13156352,7897088,7905280,143360,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨13148160,13156352,7897088,7905280,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent197) (by decide +kernel) J2.join186 join197

noncomputable def parent199 : Box := ⟨13148160,13152256,7905280,7909376,137216,143360⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨13148160,13152256,7905280,7909376,131072,143360⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨13148160,13152256,7909376,7913472,131072,143360⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨13148160,13152256,7905280,7913472,131072,143360⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨13148160,13156352,7905280,7913472,131072,143360⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨13150208,13152256,7905280,7909376,143360,149504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨13148160,13152256,7905280,7909376,143360,149504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨13148160,13152256,7905280,7909376,149504,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨13148160,13152256,7905280,7909376,143360,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨13148160,13152256,7905280,7913472,143360,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨13152256,13156352,7905280,7909376,149504,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨13152256,13156352,7905280,7909376,143360,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent209) (by decide +kernel) B215.good join209

noncomputable def parent211 : Box := ⟨13152256,13156352,7909376,7913472,143360,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨13152256,13156352,7905280,7913472,143360,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨13148160,13156352,7905280,7913472,143360,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent208) (right := parent212) (by decide +kernel) join208 join212

noncomputable def parent214 : Box := ⟨13148160,13156352,7905280,7913472,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent203) (right := parent213) (by decide +kernel) join203 join213

noncomputable def parent215 : Box := ⟨13148160,13156352,7897088,7913472,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent214) (by decide +kernel) join198 join214

noncomputable def parent216 : Box := ⟨13139968,13156352,7897088,7913472,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent215) (by decide +kernel) J2.join180 join215

noncomputable def parent217 : Box := ⟨13139968,13144064,7897088,7905280,155648,167936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨13139968,13148160,7897088,7905280,155648,167936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨13139968,13148160,7897088,7905280,167936,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨13139968,13148160,7897088,7905280,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨13139968,13144064,7905280,7913472,155648,167936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨13144064,13148160,7905280,7913472,155648,167936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨13139968,13148160,7905280,7913472,155648,167936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨13139968,13148160,7905280,7913472,167936,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨13139968,13148160,7905280,7913472,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨13139968,13148160,7897088,7913472,155648,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨13148160,13152256,7897088,7905280,155648,167936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨13152256,13156352,7901184,7905280,155648,167936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨13152256,13156352,7897088,7905280,155648,167936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent228) (by decide +kernel) B233.good join228

noncomputable def parent230 : Box := ⟨13148160,13156352,7897088,7905280,155648,167936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨13148160,13156352,7897088,7905280,167936,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨13148160,13156352,7897088,7905280,155648,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨13148160,13152256,7905280,7909376,155648,167936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨13148160,13152256,7905280,7913472,155648,167936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨13152256,13156352,7905280,7909376,155648,161792⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨13152256,13156352,7905280,7909376,161792,167936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨13152256,13156352,7905280,7909376,155648,167936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨13152256,13156352,7905280,7913472,155648,167936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨13148160,13156352,7905280,7913472,155648,167936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent234) (right := parent238) (by decide +kernel) join234 join238

noncomputable def parent240 : Box := ⟨13152256,13156352,7905280,7913472,167936,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨13148160,13156352,7905280,7913472,167936,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent240) (by decide +kernel) B246.good join240

noncomputable def parent242 : Box := ⟨13148160,13156352,7905280,7913472,155648,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨13148160,13156352,7897088,7913472,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent242) (by decide +kernel) join232 join242

noncomputable def parent244 : Box := ⟨13139968,13156352,7897088,7913472,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent226) (right := parent243) (by decide +kernel) join226 join243

noncomputable def parent245 : Box := ⟨13139968,13156352,7897088,7913472,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent216) (right := parent244) (by decide +kernel) join216 join244

noncomputable def parent246 : Box := ⟨13144064,13148160,7913472,7921664,131072,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨13139968,13148160,7913472,7921664,131072,143360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent246) (by decide +kernel) B249.good join246

noncomputable def parent248 : Box := ⟨13139968,13148160,7913472,7921664,143360,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨13139968,13148160,7913472,7921664,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨13144064,13148160,7921664,7929856,131072,143360⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨13139968,13148160,7921664,7929856,131072,143360⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨13139968,13148160,7921664,7929856,143360,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨13139968,13148160,7921664,7929856,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨13139968,13148160,7913472,7929856,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent253) (by decide +kernel) join249 join253

noncomputable def parent255 : Box := ⟨13148160,13152256,7913472,7921664,131072,143360⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J3

