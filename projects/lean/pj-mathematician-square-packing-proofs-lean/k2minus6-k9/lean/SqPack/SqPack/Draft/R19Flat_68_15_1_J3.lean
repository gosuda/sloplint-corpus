import SqPack.Draft.R19Flat_68_15_1_G10

import SqPack.Draft.R19Flat_68_15_1_G8

import SqPack.Draft.R19Flat_68_15_1_G9

import SqPack.Draft.R19Flat_68_15_1_J1

import SqPack.Draft.R19Flat_68_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J3

noncomputable def parent192 : Box := ⟨35708928,35717120,7905280,7913472,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨35708928,35717120,7897088,7913472,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨35700736,35717120,7897088,7913472,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨35700736,35708928,7905280,7913472,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨35700736,35708928,7897088,7913472,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨35700736,35717120,7897088,7913472,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨35700736,35717120,7897088,7913472,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨35700736,35708928,7913472,7921664,155648,167936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨35700736,35704832,7913472,7921664,167936,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨35700736,35708928,7913472,7921664,167936,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨35700736,35708928,7913472,7921664,155648,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨35700736,35708928,7913472,7929856,155648,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨35708928,35717120,7913472,7921664,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨35708928,35717120,7913472,7929856,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B212.box) (by decide +kernel) join204 B212.good

noncomputable def parent206 : Box := ⟨35700736,35717120,7913472,7929856,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨35700736,35717120,7913472,7929856,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent206) (by decide +kernel) B203.good join206

noncomputable def parent208 : Box := ⟨35700736,35717120,7897088,7929856,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent207) (by decide +kernel) join198 join207

noncomputable def parent209 : Box := ⟨35684352,35717120,7897088,7929856,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent208) (by decide +kernel) J2.join189 join208

noncomputable def parent210 : Box := ⟨35684352,35700736,7897088,7913472,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨35684352,35692544,7913472,7921664,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨35684352,35692544,7921664,7929856,192512,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨35684352,35692544,7921664,7929856,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨35684352,35692544,7913472,7929856,180224,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨35692544,35700736,7913472,7921664,180224,192512⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨35692544,35700736,7913472,7921664,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨35692544,35700736,7921664,7929856,192512,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨35692544,35700736,7921664,7929856,180224,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨35692544,35700736,7913472,7929856,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨35684352,35700736,7913472,7929856,180224,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent214) (right := parent219) (by decide +kernel) join214 join219

noncomputable def parent221 : Box := ⟨35684352,35692544,7921664,7929856,204800,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨35684352,35692544,7913472,7929856,204800,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨35692544,35700736,7913472,7929856,204800,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨35684352,35700736,7913472,7929856,204800,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨35684352,35700736,7913472,7929856,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent220) (right := parent224) (by decide +kernel) join220 join224

noncomputable def parent226 : Box := ⟨35684352,35700736,7897088,7929856,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent225) (by decide +kernel) join210 join225

noncomputable def parent227 : Box := ⟨35700736,35708928,7897088,7913472,180224,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨35700736,35717120,7897088,7913472,180224,204800⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨35700736,35717120,7897088,7913472,204800,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨35700736,35717120,7897088,7913472,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨35700736,35708928,7913472,7921664,180224,192512⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨35700736,35708928,7913472,7921664,180224,204800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨35700736,35708928,7921664,7929856,192512,204800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨35700736,35708928,7921664,7929856,180224,204800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨35700736,35708928,7913472,7929856,180224,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨35708928,35717120,7913472,7921664,180224,204800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨35708928,35717120,7921664,7929856,192512,204800⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨35708928,35717120,7921664,7929856,180224,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent237) (by decide +kernel) B244.good join237

noncomputable def parent239 : Box := ⟨35708928,35717120,7913472,7929856,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨35700736,35717120,7913472,7929856,180224,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent235) (right := parent239) (by decide +kernel) join235 join239

noncomputable def parent241 : Box := ⟨35700736,35708928,7921664,7929856,204800,217088⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨35700736,35708928,7921664,7929856,204800,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B250.box) (by decide +kernel) join241 B250.good

noncomputable def parent243 : Box := ⟨35700736,35708928,7913472,7929856,204800,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent242) (by decide +kernel) B247.good join242

noncomputable def parent244 : Box := ⟨35713024,35717120,7921664,7929856,204800,217088⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent245 : Box := ⟨35708928,35717120,7921664,7929856,204800,217088⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent244) (by decide +kernel) B252.good join244

noncomputable def parent246 : Box := ⟨35708928,35717120,7921664,7929856,204800,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B255.box) (by decide +kernel) join245 B255.good

noncomputable def parent247 : Box := ⟨35708928,35717120,7913472,7929856,204800,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent246) (by decide +kernel) B251.good join246

noncomputable def parent248 : Box := ⟨35700736,35717120,7913472,7929856,204800,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent243) (right := parent247) (by decide +kernel) join243 join247

noncomputable def parent249 : Box := ⟨35700736,35717120,7913472,7929856,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent240) (right := parent248) (by decide +kernel) join240 join248

noncomputable def parent250 : Box := ⟨35700736,35717120,7897088,7929856,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent249) (by decide +kernel) join230 join249

noncomputable def parent251 : Box := ⟨35684352,35717120,7897088,7929856,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent226) (right := parent250) (by decide +kernel) join226 join250

noncomputable def parent252 : Box := ⟨35684352,35717120,7897088,7929856,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent209) (right := parent251) (by decide +kernel) join209 join251

noncomputable def parent253 : Box := ⟨35684352,35717120,7864320,7929856,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent252) (by decide +kernel) J1.join115 join252

noncomputable def parent254 : Box := ⟨35651584,35717120,7864320,7929856,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent253) (by decide +kernel) J1.join105 join253

noncomputable def parent255 : Box := ⟨35651584,35684352,7897088,7929856,229376,278528⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J3

