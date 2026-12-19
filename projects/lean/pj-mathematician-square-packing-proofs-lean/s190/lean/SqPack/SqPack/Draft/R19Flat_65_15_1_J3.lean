import SqPack.Draft.R19Flat_65_15_1_G10

import SqPack.Draft.R19Flat_65_15_1_G8

import SqPack.Draft.R19Flat_65_15_1_G9

import SqPack.Draft.R19Flat_65_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J3

noncomputable def parent192 : Box := ⟨34119680,34127872,7921664,7929856,155648,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨34119680,34127872,7913472,7929856,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨34111488,34127872,7913472,7929856,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨34111488,34127872,7913472,7929856,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent179) (right := parent194) (by decide +kernel) J2.join179 join194

noncomputable def parent196 : Box := ⟨34111488,34127872,7897088,7929856,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent159) (right := parent195) (by decide +kernel) J2.join159 join195

noncomputable def parent197 : Box := ⟨34127872,34136064,7897088,7913472,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨34136064,34144256,7897088,7913472,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨34127872,34144256,7897088,7913472,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨34127872,34136064,7897088,7905280,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨34127872,34131968,7905280,7913472,167936,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨34127872,34136064,7905280,7913472,167936,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨34127872,34136064,7905280,7913472,155648,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨34127872,34136064,7897088,7913472,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨34127872,34144256,7897088,7913472,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨34127872,34144256,7897088,7913472,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨34127872,34136064,7913472,7921664,155648,167936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨34127872,34131968,7913472,7917568,167936,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨34127872,34131968,7913472,7921664,167936,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨34131968,34136064,7913472,7921664,167936,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨34127872,34136064,7913472,7921664,167936,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨34127872,34136064,7913472,7921664,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent207) (right := parent211) (by decide +kernel) join207 join211

noncomputable def parent213 : Box := ⟨34127872,34136064,7921664,7929856,167936,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨34127872,34136064,7921664,7929856,155648,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨34127872,34136064,7913472,7929856,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨34127872,34144256,7913472,7929856,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨34127872,34144256,7913472,7929856,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent216) (by decide +kernel) B211.good join216

noncomputable def parent218 : Box := ⟨34127872,34144256,7897088,7929856,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent217) (by decide +kernel) join206 join217

noncomputable def parent219 : Box := ⟨34111488,34144256,7897088,7929856,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent196) (right := parent218) (by decide +kernel) join196 join218

noncomputable def parent220 : Box := ⟨34119680,34127872,7905280,7913472,180224,192512⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨34119680,34127872,7905280,7913472,180224,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨34119680,34127872,7897088,7913472,180224,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent221) (by decide +kernel) B224.good join221

noncomputable def parent223 : Box := ⟨34111488,34127872,7897088,7913472,180224,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent222) (by decide +kernel) B223.good join222

noncomputable def parent224 : Box := ⟨34111488,34127872,7897088,7913472,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨34111488,34119680,7913472,7921664,180224,192512⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨34111488,34119680,7913472,7921664,180224,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨34111488,34119680,7913472,7929856,180224,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨34119680,34127872,7913472,7921664,180224,192512⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨34119680,34127872,7913472,7921664,180224,204800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨34119680,34127872,7921664,7929856,192512,204800⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨34119680,34127872,7921664,7929856,180224,204800⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨34119680,34127872,7913472,7929856,180224,204800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨34111488,34127872,7913472,7929856,180224,204800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent227) (right := parent232) (by decide +kernel) join227 join232

noncomputable def parent234 : Box := ⟨34111488,34127872,7913472,7929856,204800,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨34111488,34127872,7913472,7929856,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨34111488,34127872,7897088,7929856,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent235) (by decide +kernel) join224 join235

noncomputable def parent237 : Box := ⟨34127872,34136064,7905280,7913472,180224,192512⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨34127872,34136064,7905280,7913472,180224,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨34127872,34136064,7897088,7913472,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨34127872,34144256,7897088,7913472,180224,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨34127872,34144256,7897088,7913472,204800,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨34127872,34144256,7897088,7913472,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨34131968,34136064,7913472,7921664,180224,192512⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨34127872,34136064,7913472,7921664,180224,192512⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨34127872,34136064,7913472,7921664,192512,204800⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨34127872,34136064,7913472,7921664,180224,204800⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨34127872,34136064,7921664,7929856,180224,192512⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨34127872,34136064,7921664,7929856,192512,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨34127872,34136064,7921664,7929856,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨34127872,34136064,7913472,7929856,180224,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨34136064,34144256,7913472,7921664,192512,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨34136064,34144256,7913472,7921664,180224,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent251) (by decide +kernel) B257.good join251

noncomputable def parent253 : Box := ⟨34136064,34144256,7921664,7929856,192512,204800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨34136064,34144256,7921664,7929856,180224,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent253) (by decide +kernel) B260.good join253

noncomputable def parent255 : Box := ⟨34136064,34144256,7913472,7929856,180224,204800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J3

