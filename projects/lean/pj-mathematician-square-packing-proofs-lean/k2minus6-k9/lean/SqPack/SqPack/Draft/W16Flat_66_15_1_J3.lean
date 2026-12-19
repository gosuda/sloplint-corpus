import SqPack.Draft.W16Flat_66_15_1_G10

import SqPack.Draft.W16Flat_66_15_1_G8

import SqPack.Draft.W16Flat_66_15_1_G9

import SqPack.Draft.W16Flat_66_15_1_J1

import SqPack.Draft.W16Flat_66_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J3

noncomputable def parent192 : Box := ⟨34668544,34734080,7864320,7929856,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent155) (right := J2.parent191) (by decide +kernel) J2.join155 J2.join191

noncomputable def parent193 : Box := ⟨34668544,34734080,7864320,7929856,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent194 : Box := ⟨34668544,34734080,7864320,7929856,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨34668544,34701312,7929856,7962624,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨34668544,34701312,7929856,7962624,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨34668544,34701312,7929856,7995392,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨34701312,34734080,7929856,7962624,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨34701312,34734080,7929856,7962624,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨34701312,34734080,7929856,7995392,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨34668544,34734080,7929856,7995392,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨34668544,34684928,7929856,7946240,229376,253952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨34668544,34684928,7929856,7946240,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨34668544,34684928,7929856,7962624,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨34684928,34701312,7929856,7946240,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨34684928,34701312,7929856,7962624,229376,278528⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨34668544,34701312,7929856,7962624,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨34668544,34684928,7929856,7962624,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨34668544,34701312,7929856,7962624,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨34668544,34701312,7929856,7962624,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨34668544,34701312,7929856,7995392,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨34701312,34717696,7929856,7946240,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨34701312,34717696,7929856,7962624,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨34717696,34734080,7929856,7946240,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨34717696,34734080,7929856,7962624,229376,278528⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨34701312,34734080,7929856,7962624,229376,278528⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨34701312,34734080,7929856,7962624,278528,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨34701312,34734080,7929856,7962624,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨34701312,34734080,7929856,7995392,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨34668544,34734080,7929856,7995392,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent211) (right := parent219) (by decide +kernel) join211 join219

noncomputable def parent221 : Box := ⟨34668544,34734080,7929856,7995392,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent201) (right := parent220) (by decide +kernel) join201 join220

noncomputable def parent222 : Box := ⟨34668544,34734080,7864320,7995392,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent221) (by decide +kernel) join194 join221

noncomputable def parent223 : Box := ⟨34603008,34734080,7864320,7995392,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent222) (by decide +kernel) J1.join119 join222

noncomputable def parent224 : Box := ⟨34603008,34635776,7962624,7995392,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨34603008,34635776,7929856,7995392,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨34635776,34668544,7962624,7995392,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨34635776,34668544,7929856,7995392,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨34603008,34668544,7929856,7995392,327680,425984⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨34603008,34668544,7929856,7995392,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B232.box) (by decide +kernel) join228 B232.good

noncomputable def parent230 : Box := ⟨34603008,34668544,7864320,7995392,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent229) (by decide +kernel) B225.good join229

noncomputable def parent231 : Box := ⟨34668544,34701312,7962624,7995392,376832,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨34668544,34701312,7962624,7995392,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨34668544,34701312,7929856,7995392,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨34701312,34734080,7962624,7995392,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨34701312,34734080,7929856,7995392,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨34668544,34734080,7929856,7995392,327680,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨34668544,34734080,7929856,7995392,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨34668544,34734080,7864320,7995392,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent237) (by decide +kernel) B233.good join237

noncomputable def parent239 : Box := ⟨34603008,34734080,7864320,7995392,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent230) (right := parent238) (by decide +kernel) join230 join238

noncomputable def parent240 : Box := ⟨34603008,34734080,7864320,7995392,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent223) (right := parent239) (by decide +kernel) join223 join239

noncomputable def parent241 : Box := ⟨34603008,34668544,7995392,8060928,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent242 : Box := ⟨34603008,34668544,7995392,8126464,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B245.box) (by decide +kernel) join241 B245.good

noncomputable def parent243 : Box := ⟨34668544,34734080,7995392,8060928,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨34668544,34734080,7995392,8060928,327680,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent243) (by decide +kernel) B246.good join243

noncomputable def parent245 : Box := ⟨34668544,34734080,7995392,8126464,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨34603008,34734080,7995392,8126464,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨34603008,34734080,7995392,8126464,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent246) (by decide +kernel) B242.good join246

noncomputable def parent248 : Box := ⟨34603008,34734080,7864320,8126464,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent247) (by decide +kernel) join240 join247

noncomputable def parent249 : Box := ⟨34734080,34742272,7905280,7913472,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨34734080,34742272,7897088,7913472,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent249) (by decide +kernel) B251.good join249

noncomputable def parent251 : Box := ⟨34742272,34750464,7905280,7913472,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨34742272,34750464,7897088,7913472,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨34734080,34750464,7897088,7913472,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨34734080,34750464,7897088,7913472,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨34734080,34750464,7897088,7913472,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J3

