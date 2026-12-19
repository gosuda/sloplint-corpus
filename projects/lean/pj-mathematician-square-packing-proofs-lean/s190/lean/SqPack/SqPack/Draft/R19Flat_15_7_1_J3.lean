import SqPack.Draft.R19Flat_15_7_1_G10

import SqPack.Draft.R19Flat_15_7_1_G8

import SqPack.Draft.R19Flat_15_7_1_G9

import SqPack.Draft.R19Flat_15_7_1_J1

import SqPack.Draft.R19Flat_15_7_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.J3

noncomputable def parent192 : Box := ⟨7864320,7929856,3801088,3932160,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent162) (right := J2.parent191) (by decide +kernel) J2.join162 J2.join191

noncomputable def parent193 : Box := ⟨7864320,7995392,3801088,3932160,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B195.box) (by decide +kernel) join192 B195.good

noncomputable def parent194 : Box := ⟨7897088,7929856,3801088,3866624,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨7864320,7929856,3801088,3866624,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent194) (by decide +kernel) B196.good join194

noncomputable def parent196 : Box := ⟨7864320,7929856,3801088,3866624,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨7897088,7929856,3866624,3932160,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨7864320,7929856,3866624,3932160,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨7864320,7929856,3866624,3932160,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨7864320,7929856,3801088,3932160,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨7929856,7995392,3801088,3866624,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨7929856,7995392,3801088,3932160,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨7864320,7995392,3801088,3932160,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨7864320,7995392,3801088,3932160,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent193) (right := parent203) (by decide +kernel) join193 join203

noncomputable def parent205 : Box := ⟨7864320,7995392,3670016,3932160,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent204) (by decide +kernel) J1.join124 join204

noncomputable def parent206 : Box := ⟨7864320,8126464,3670016,3932160,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B207.box) (by decide +kernel) join205 B207.good

noncomputable def parent207 : Box := ⟨7880704,7897088,3932160,3948544,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent208 : Box := ⟨7880704,7897088,3948544,3964928,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨7880704,7897088,3932160,3964928,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨7864320,7897088,3932160,3964928,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent209) (by decide +kernel) B208.good join209

noncomputable def parent211 : Box := ⟨7880704,7897088,3932160,3964928,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨7864320,7897088,3932160,3964928,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent211) (by decide +kernel) B213.good join211

noncomputable def parent213 : Box := ⟨7864320,7897088,3932160,3964928,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨7880704,7897088,3964928,3981312,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨7880704,7897088,3981312,3997696,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨7880704,7897088,3964928,3997696,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨7864320,7897088,3964928,3997696,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent216) (by decide +kernel) B216.good join216

noncomputable def parent218 : Box := ⟨7864320,7897088,3964928,3997696,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨7864320,7897088,3932160,3997696,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent218) (by decide +kernel) join213 join218

noncomputable def parent220 : Box := ⟨7864320,7929856,3932160,3997696,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B222.box) (by decide +kernel) join219 B222.good

noncomputable def parent221 : Box := ⟨7897088,7929856,3932160,3964928,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨7897088,7929856,3964928,3997696,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨7897088,7929856,3932160,3997696,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨7864320,7929856,3932160,3997696,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent223) (by decide +kernel) B223.good join223

noncomputable def parent225 : Box := ⟨7864320,7929856,3932160,3997696,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent220) (right := parent224) (by decide +kernel) join220 join224

noncomputable def parent226 : Box := ⟨7880704,7897088,3997696,4014080,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨7880704,7897088,4014080,4030464,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨7880704,7897088,3997696,4030464,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨7864320,7897088,3997696,4030464,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent228) (by decide +kernel) B228.good join228

noncomputable def parent230 : Box := ⟨7880704,7897088,3997696,4030464,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨7864320,7897088,3997696,4030464,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨7864320,7897088,3997696,4030464,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨7880704,7897088,4030464,4046848,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨7880704,7897088,4030464,4063232,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨7864320,7897088,4030464,4063232,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent234) (by decide +kernel) B236.good join234

noncomputable def parent236 : Box := ⟨7880704,7897088,4030464,4063232,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨7864320,7897088,4030464,4063232,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨7864320,7897088,4030464,4063232,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨7864320,7897088,3997696,4063232,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent238) (by decide +kernel) join232 join238

noncomputable def parent240 : Box := ⟨7864320,7929856,3997696,4063232,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨7897088,7929856,3997696,4030464,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨7897088,7929856,4030464,4063232,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨7897088,7929856,3997696,4063232,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨7864320,7929856,3997696,4063232,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent243) (by decide +kernel) B244.good join243

noncomputable def parent245 : Box := ⟨7864320,7929856,3997696,4063232,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨7864320,7929856,3932160,4063232,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent245) (by decide +kernel) join225 join245

noncomputable def parent247 : Box := ⟨7864320,7995392,3932160,4063232,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B249.box) (by decide +kernel) join246 B249.good

noncomputable def parent248 : Box := ⟨7897088,7929856,3932160,3997696,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨7864320,7929856,3932160,3997696,327680,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent248) (by decide +kernel) B250.good join248

noncomputable def parent250 : Box := ⟨7864320,7929856,3932160,3997696,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B253.box) (by decide +kernel) join249 B253.good

noncomputable def parent251 : Box := ⟨7897088,7929856,3997696,4063232,327680,425984⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨7864320,7929856,3997696,4063232,327680,425984⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨7864320,7929856,3997696,4063232,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨7864320,7929856,3932160,4063232,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨7929856,7995392,3932160,4063232,327680,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_15_7_1.J3

