import SqPack.Draft.R19Flat_15_6_1_G10

import SqPack.Draft.R19Flat_15_6_1_G8

import SqPack.Draft.R19Flat_15_6_1_G9

import SqPack.Draft.R19Flat_15_6_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J3

noncomputable def parent192 : Box := ⟨7913472,7917568,3162112,3170304,204800,217088⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨7913472,7921664,3162112,3170304,204800,217088⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨7917568,7921664,3162112,3170304,217088,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨7913472,7921664,3162112,3170304,217088,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨7913472,7921664,3162112,3170304,204800,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨7913472,7921664,3170304,3178496,217088,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨7913472,7921664,3170304,3178496,204800,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨7913472,7921664,3162112,3178496,204800,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨7913472,7929856,3162112,3178496,204800,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨7913472,7929856,3162112,3178496,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent200) (by decide +kernel) J2.join191 join200

noncomputable def parent202 : Box := ⟨7913472,7929856,3145728,3178496,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent201) (by decide +kernel) J2.join189 join201

noncomputable def parent203 : Box := ⟨7897088,7929856,3145728,3178496,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent202) (by decide +kernel) J2.join175 join202

noncomputable def parent204 : Box := ⟨7897088,7929856,3145728,3178496,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent152) (right := parent203) (by decide +kernel) J2.join152 join203

noncomputable def parent205 : Box := ⟨7897088,7901184,3178496,3182592,131072,143360⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent206 : Box := ⟨7897088,7899136,3182592,3186688,131072,137216⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨7897088,7901184,3182592,3186688,131072,137216⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨7897088,7901184,3182592,3186688,131072,143360⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨7897088,7901184,3178496,3186688,131072,143360⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨7897088,7905280,3178496,3186688,131072,143360⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨7899136,7901184,3178496,3182592,143360,149504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨7897088,7901184,3178496,3182592,143360,149504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨7897088,7901184,3178496,3182592,143360,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨7899136,7901184,3182592,3186688,143360,149504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨7897088,7901184,3182592,3186688,143360,149504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨7897088,7901184,3182592,3186688,143360,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨7897088,7901184,3178496,3186688,143360,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨7897088,7905280,3178496,3186688,143360,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨7897088,7905280,3178496,3186688,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent210) (right := parent218) (by decide +kernel) join210 join218

noncomputable def parent220 : Box := ⟨7897088,7901184,3186688,3190784,131072,143360⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨7897088,7899136,3190784,3194880,137216,143360⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨7897088,7901184,3190784,3194880,137216,143360⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨7897088,7901184,3190784,3194880,131072,143360⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨7897088,7901184,3186688,3194880,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨7897088,7905280,3186688,3194880,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨7899136,7901184,3186688,3190784,143360,149504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨7897088,7901184,3186688,3190784,143360,149504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨7897088,7901184,3186688,3190784,143360,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨7897088,7901184,3186688,3194880,143360,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨7901184,7905280,3186688,3194880,143360,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨7897088,7905280,3186688,3194880,143360,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨7897088,7905280,3186688,3194880,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent225) (right := parent231) (by decide +kernel) join225 join231

noncomputable def parent233 : Box := ⟨7897088,7905280,3178496,3194880,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent232) (by decide +kernel) join219 join232

noncomputable def parent234 : Box := ⟨7897088,7913472,3178496,3194880,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B237.box) (by decide +kernel) join233 B237.good

noncomputable def parent235 : Box := ⟨7901184,7905280,3178496,3182592,155648,161792⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨7901184,7905280,3178496,3182592,155648,167936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨7901184,7905280,3182592,3186688,155648,161792⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨7901184,7905280,3182592,3186688,155648,167936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨7901184,7905280,3178496,3186688,155648,167936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨7897088,7905280,3178496,3186688,155648,167936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent239) (by decide +kernel) B238.good join239

noncomputable def parent241 : Box := ⟨7897088,7905280,3178496,3186688,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨7901184,7905280,3186688,3190784,155648,161792⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨7901184,7905280,3186688,3190784,155648,167936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨7901184,7905280,3190784,3194880,155648,167936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨7901184,7905280,3186688,3194880,155648,167936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨7897088,7905280,3186688,3194880,155648,167936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent245) (by decide +kernel) B246.good join245

noncomputable def parent247 : Box := ⟨7897088,7905280,3186688,3194880,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B252.box) (by decide +kernel) join246 B252.good

noncomputable def parent248 : Box := ⟨7897088,7905280,3178496,3194880,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent247) (by decide +kernel) join241 join247

noncomputable def parent249 : Box := ⟨7905280,7907328,3178496,3182592,167936,174080⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨7905280,7909376,3178496,3182592,167936,174080⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨7905280,7909376,3178496,3182592,167936,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨7905280,7909376,3182592,3186688,167936,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨7905280,7909376,3178496,3186688,167936,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨7905280,7913472,3178496,3186688,167936,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨7905280,7913472,3178496,3186688,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent254) (by decide +kernel) B253.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J3

