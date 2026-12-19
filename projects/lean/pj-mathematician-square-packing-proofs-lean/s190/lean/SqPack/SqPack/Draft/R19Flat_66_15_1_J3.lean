import SqPack.Draft.R19Flat_66_15_1_G10

import SqPack.Draft.R19Flat_66_15_1_G8

import SqPack.Draft.R19Flat_66_15_1_G9

import SqPack.Draft.R19Flat_66_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_15_1.J3

noncomputable def parent192 : Box := ⟨34701312,34734080,7962624,7995392,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨34701312,34734080,7929856,7995392,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨34668544,34734080,7929856,7995392,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨34668544,34734080,7929856,7995392,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨34668544,34734080,7864320,7995392,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent195) (by decide +kernel) B192.good join195

noncomputable def parent197 : Box := ⟨34603008,34734080,7864320,7995392,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent196) (by decide +kernel) J2.join189 join196

noncomputable def parent198 : Box := ⟨34603008,34734080,7864320,7995392,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent197) (by decide +kernel) J2.join182 join197

noncomputable def parent199 : Box := ⟨34668544,34734080,7995392,8060928,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨34668544,34734080,7995392,8126464,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨34603008,34734080,7995392,8126464,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent200) (by decide +kernel) B201.good join200

noncomputable def parent202 : Box := ⟨34603008,34734080,7995392,8126464,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent201) (by decide +kernel) B200.good join201

noncomputable def parent203 : Box := ⟨34603008,34734080,7864320,8126464,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨34734080,34742272,7905280,7913472,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨34734080,34742272,7897088,7913472,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨34742272,34750464,7905280,7913472,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨34742272,34750464,7897088,7913472,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨34734080,34750464,7897088,7913472,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨34734080,34750464,7897088,7913472,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨34742272,34750464,7913472,7929856,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨34734080,34750464,7913472,7929856,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨34734080,34750464,7913472,7929856,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent211) (by decide +kernel) B213.good join211

noncomputable def parent213 : Box := ⟨34734080,34750464,7897088,7929856,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨34750464,34758656,7905280,7913472,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨34750464,34758656,7897088,7913472,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨34758656,34766848,7905280,7913472,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨34758656,34766848,7897088,7913472,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨34750464,34766848,7897088,7913472,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨34750464,34766848,7897088,7913472,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨34750464,34758656,7913472,7921664,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨34750464,34758656,7913472,7929856,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨34758656,34766848,7913472,7921664,155648,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨34758656,34766848,7913472,7929856,155648,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨34750464,34766848,7913472,7929856,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨34750464,34766848,7913472,7929856,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent224) (by decide +kernel) B224.good join224

noncomputable def parent226 : Box := ⟨34750464,34766848,7897088,7929856,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent225) (by decide +kernel) join219 join225

noncomputable def parent227 : Box := ⟨34734080,34766848,7897088,7929856,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent213) (right := parent226) (by decide +kernel) join213 join226

noncomputable def parent228 : Box := ⟨34734080,34750464,7913472,7929856,180224,204800⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨34734080,34750464,7913472,7929856,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨34734080,34750464,7897088,7929856,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent229) (by decide +kernel) B231.good join229

noncomputable def parent231 : Box := ⟨34750464,34766848,7913472,7929856,180224,204800⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨34750464,34766848,7913472,7929856,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨34750464,34766848,7897088,7929856,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent232) (by decide +kernel) B235.good join232

noncomputable def parent234 : Box := ⟨34734080,34766848,7897088,7929856,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨34734080,34766848,7897088,7929856,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨34734080,34766848,7864320,7929856,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent235) (by decide +kernel) B205.good join235

noncomputable def parent237 : Box := ⟨34766848,34775040,7905280,7913472,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨34766848,34775040,7897088,7913472,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨34775040,34783232,7905280,7913472,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨34775040,34783232,7897088,7913472,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨34766848,34783232,7897088,7913472,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨34766848,34783232,7897088,7913472,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨34766848,34775040,7913472,7921664,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨34766848,34775040,7913472,7929856,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨34775040,34783232,7913472,7921664,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨34775040,34783232,7913472,7929856,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨34766848,34783232,7913472,7929856,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨34766848,34783232,7913472,7929856,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent247) (by decide +kernel) B247.good join247

noncomputable def parent249 : Box := ⟨34766848,34783232,7897088,7929856,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨34783232,34791424,7905280,7913472,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨34783232,34791424,7897088,7913472,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨34791424,34799616,7905280,7913472,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨34791424,34799616,7897088,7913472,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent252) (by decide +kernel) B257.good join252

noncomputable def parent254 : Box := ⟨34783232,34799616,7897088,7913472,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨34783232,34799616,7897088,7913472,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_66_15_1.J3

