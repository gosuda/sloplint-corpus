import SqPack.Draft.W13Flat_15_64_1_G10

import SqPack.Draft.W13Flat_15_64_1_G7

import SqPack.Draft.W13Flat_15_64_1_G8

import SqPack.Draft.W13Flat_15_64_1_G9

import SqPack.Draft.W13Flat_15_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J3

noncomputable def parent192 : Box := ⟨7913472,7921664,33701888,33718272,155648,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨7913472,7929856,33701888,33718272,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨7913472,7929856,33701888,33718272,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨7913472,7929856,33685504,33718272,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨7897088,7929856,33685504,33718272,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent195) (by decide +kernel) J2.join187 join195

noncomputable def parent197 : Box := ⟨7913472,7929856,33685504,33701888,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨7913472,7929856,33701888,33718272,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨7913472,7929856,33685504,33718272,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨7897088,7929856,33685504,33718272,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨7897088,7929856,33685504,33718272,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨7897088,7905280,33718272,33734656,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨7905280,7913472,33718272,33734656,131072,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨7897088,7913472,33718272,33734656,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨7905280,7913472,33718272,33734656,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨7897088,7913472,33718272,33734656,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨7897088,7913472,33718272,33734656,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨7897088,7905280,33734656,33751040,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨7905280,7913472,33734656,33751040,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨7897088,7913472,33734656,33751040,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨7905280,7913472,33734656,33751040,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨7897088,7913472,33734656,33751040,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨7897088,7913472,33734656,33751040,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨7897088,7913472,33718272,33751040,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent213) (by decide +kernel) join207 join213

noncomputable def parent215 : Box := ⟨7913472,7921664,33718272,33734656,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨7913472,7929856,33718272,33734656,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨7913472,7929856,33718272,33734656,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨7913472,7921664,33734656,33751040,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨7913472,7929856,33734656,33751040,155648,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨7913472,7929856,33734656,33751040,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨7913472,7929856,33718272,33751040,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨7897088,7929856,33718272,33751040,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent214) (right := parent221) (by decide +kernel) join214 join221

noncomputable def parent223 : Box := ⟨7913472,7929856,33718272,33734656,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨7913472,7929856,33734656,33751040,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨7913472,7929856,33718272,33751040,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨7897088,7929856,33718272,33751040,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent225) (by decide +kernel) B227.good join225

noncomputable def parent227 : Box := ⟨7897088,7929856,33718272,33751040,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨7897088,7929856,33685504,33751040,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent227) (by decide +kernel) join201 join227

noncomputable def parent229 : Box := ⟨7864320,7929856,33685504,33751040,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent228) (by decide +kernel) B176.good join228

noncomputable def parent230 : Box := ⟨7864320,7929856,33685504,33751040,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B232.box) (by decide +kernel) join229 B232.good

noncomputable def parent231 : Box := ⟨7897088,7905280,33751040,33767424,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨7905280,7913472,33759232,33767424,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨7905280,7913472,33751040,33767424,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨7897088,7913472,33751040,33767424,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨7905280,7913472,33751040,33767424,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨7897088,7913472,33751040,33767424,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨7897088,7913472,33751040,33767424,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨7897088,7905280,33767424,33783808,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨7905280,7913472,33767424,33783808,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨7897088,7913472,33767424,33783808,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨7905280,7913472,33767424,33783808,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨7897088,7913472,33767424,33783808,155648,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent241) (by decide +kernel) B246.good join241

noncomputable def parent243 : Box := ⟨7897088,7913472,33767424,33783808,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨7897088,7913472,33751040,33783808,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent243) (by decide +kernel) join237 join243

noncomputable def parent245 : Box := ⟨7913472,7921664,33751040,33767424,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨7913472,7929856,33751040,33767424,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨7913472,7929856,33751040,33767424,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent246) (by decide +kernel) B249.good join246

noncomputable def parent248 : Box := ⟨7913472,7921664,33767424,33783808,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨7913472,7929856,33767424,33783808,155648,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨7913472,7929856,33767424,33783808,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨7913472,7929856,33751040,33783808,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨7897088,7929856,33751040,33783808,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent244) (right := parent251) (by decide +kernel) join244 join251

noncomputable def parent253 : Box := ⟨7913472,7929856,33751040,33767424,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨7913472,7929856,33767424,33783808,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨7913472,7929856,33751040,33783808,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J3

