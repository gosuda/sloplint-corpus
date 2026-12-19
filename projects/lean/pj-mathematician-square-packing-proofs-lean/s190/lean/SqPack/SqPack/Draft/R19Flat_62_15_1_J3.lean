import SqPack.Draft.R19Flat_62_15_1_G10

import SqPack.Draft.R19Flat_62_15_1_G8

import SqPack.Draft.R19Flat_62_15_1_G9

import SqPack.Draft.R19Flat_62_15_1_J1

import SqPack.Draft.R19Flat_62_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_15_1.J3

noncomputable def parent192 : Box := ⟨32702464,32768000,7864320,7995392,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := J2.parent191) (by decide +kernel) J2.join182 J2.join191

noncomputable def parent193 : Box := ⟨32636928,32768000,7864320,7995392,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent192) (by decide +kernel) J2.join152 join192

noncomputable def parent194 : Box := ⟨32636928,32669696,7929856,7995392,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨32669696,32702464,7929856,7995392,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨32636928,32702464,7929856,7995392,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨32636928,32702464,7929856,7995392,425984,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨32636928,32702464,7929856,7995392,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨32636928,32702464,7864320,7995392,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent198) (by decide +kernel) B196.good join198

noncomputable def parent200 : Box := ⟨32702464,32735232,7929856,7995392,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨32735232,32768000,7962624,7995392,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨32735232,32768000,7929856,7995392,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨32702464,32768000,7929856,7995392,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨32702464,32768000,7929856,7995392,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨32702464,32768000,7864320,7995392,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent204) (by decide +kernel) B203.good join204

noncomputable def parent206 : Box := ⟨32636928,32768000,7864320,7995392,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨32636928,32768000,7864320,7995392,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent193) (right := parent206) (by decide +kernel) join193 join206

noncomputable def parent208 : Box := ⟨32636928,32702464,7995392,8060928,425984,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨32636928,32702464,7995392,8060928,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨32636928,32702464,7995392,8126464,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨32636928,32768000,7995392,8126464,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨32636928,32768000,7995392,8126464,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent211) (by decide +kernel) B210.good join211

noncomputable def parent213 : Box := ⟨32636928,32768000,7864320,8126464,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨32505856,32768000,7864320,8126464,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent213) (by decide +kernel) J1.join120 join213

noncomputable def parent215 : Box := ⟨32505856,32571392,8126464,8192000,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent216 : Box := ⟨32505856,32571392,8126464,8192000,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B218.box) (by decide +kernel) join215 B218.good

noncomputable def parent217 : Box := ⟨32505856,32571392,8192000,8257536,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent218 : Box := ⟨32505856,32571392,8126464,8257536,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨32505856,32636928,8126464,8257536,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B221.box) (by decide +kernel) join218 B221.good

noncomputable def parent220 : Box := ⟨32505856,32636928,8126464,8257536,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B222.box) (by decide +kernel) join219 B222.good

noncomputable def parent221 : Box := ⟨32505856,32571392,8257536,8388608,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent222 : Box := ⟨32505856,32636928,8257536,8388608,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B225.box) (by decide +kernel) join221 B225.good

noncomputable def parent223 : Box := ⟨32505856,32636928,8257536,8388608,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B226.box) (by decide +kernel) join222 B226.good

noncomputable def parent224 : Box := ⟨32505856,32636928,8126464,8388608,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨32505856,32768000,8126464,8388608,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B227.box) (by decide +kernel) join224 B227.good

noncomputable def parent226 : Box := ⟨32505856,32768000,7864320,8388608,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent225) (by decide +kernel) join214 join225

noncomputable def parent227 : Box := ⟨32768000,32800768,7864320,7897088,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent228 : Box := ⟨32768000,32800768,7864320,7897088,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B230.box) (by decide +kernel) join227 B230.good

noncomputable def parent229 : Box := ⟨32768000,32784384,7897088,7913472,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨32768000,32784384,7897088,7913472,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B233.box) (by decide +kernel) join229 B233.good

noncomputable def parent231 : Box := ⟨32768000,32784384,7897088,7929856,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B234.box) (by decide +kernel) join230 B234.good

noncomputable def parent232 : Box := ⟨32784384,32800768,7897088,7913472,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨32784384,32800768,7897088,7913472,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨32784384,32800768,7897088,7929856,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨32768000,32800768,7897088,7929856,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨32768000,32784384,7913472,7929856,180224,204800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨32768000,32784384,7913472,7929856,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨32768000,32784384,7897088,7929856,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent237) (by decide +kernel) B239.good join237

noncomputable def parent239 : Box := ⟨32784384,32800768,7913472,7929856,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨32784384,32800768,7913472,7929856,204800,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨32784384,32800768,7913472,7929856,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨32784384,32800768,7897088,7929856,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent241) (by decide +kernel) B243.good join241

noncomputable def parent243 : Box := ⟨32768000,32800768,7897088,7929856,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent238) (right := parent242) (by decide +kernel) join238 join242

noncomputable def parent244 : Box := ⟨32768000,32800768,7897088,7929856,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent235) (right := parent243) (by decide +kernel) join235 join243

noncomputable def parent245 : Box := ⟨32768000,32800768,7864320,7929856,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent244) (by decide +kernel) join228 join244

noncomputable def parent246 : Box := ⟨32800768,32833536,7864320,7897088,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent247 : Box := ⟨32800768,32833536,7864320,7897088,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B250.box) (by decide +kernel) join246 B250.good

noncomputable def parent248 : Box := ⟨32808960,32817152,7897088,7913472,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨32800768,32817152,7897088,7913472,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent248) (by decide +kernel) B251.good join248

noncomputable def parent250 : Box := ⟨32800768,32817152,7897088,7913472,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨32800768,32817152,7913472,7929856,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨32800768,32817152,7913472,7929856,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨32800768,32817152,7897088,7929856,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨32817152,32825344,7897088,7913472,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨32825344,32833536,7897088,7913472,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_62_15_1.J3

