import SqPack.Draft.R19Flat_15_64_1_G10

import SqPack.Draft.R19Flat_15_64_1_G7

import SqPack.Draft.R19Flat_15_64_1_G8

import SqPack.Draft.R19Flat_15_64_1_G9

import SqPack.Draft.R19Flat_15_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J3

noncomputable def parent192 : Box := ⟨7962624,7979008,33587200,33619968,327680,376832⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨7962624,7995392,33587200,33619968,327680,376832⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨7962624,7995392,33587200,33619968,376832,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨7962624,7995392,33587200,33619968,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨7962624,7995392,33554432,33619968,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨7929856,7995392,33554432,33619968,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent196) (by decide +kernel) J2.join186 join196

noncomputable def parent198 : Box := ⟨7962624,7995392,33554432,33619968,425984,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨7929856,7995392,33554432,33619968,425984,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨7929856,7995392,33554432,33619968,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨7962624,7979008,33619968,33652736,327680,376832⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨7962624,7995392,33619968,33652736,327680,376832⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨7962624,7995392,33619968,33652736,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨7962624,7995392,33652736,33685504,376832,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨7962624,7995392,33652736,33685504,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨7962624,7995392,33619968,33685504,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨7929856,7995392,33619968,33685504,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent206) (by decide +kernel) B204.good join206

noncomputable def parent208 : Box := ⟨7929856,7995392,33619968,33685504,425984,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨7929856,7995392,33619968,33685504,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨7929856,7995392,33554432,33685504,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent209) (by decide +kernel) join200 join209

noncomputable def parent211 : Box := ⟨7864320,7995392,33554432,33685504,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent210) (by decide +kernel) B187.good join210

noncomputable def parent212 : Box := ⟨7864320,7995392,33554432,33685504,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent211) (by decide +kernel) J2.join185 join211

noncomputable def parent213 : Box := ⟨7897088,7905280,33685504,33701888,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent214 : Box := ⟨7905280,7913472,33685504,33693696,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨7905280,7913472,33693696,33701888,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨7905280,7913472,33685504,33701888,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨7897088,7913472,33685504,33701888,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨7905280,7913472,33685504,33701888,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨7897088,7913472,33685504,33701888,155648,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨7897088,7913472,33685504,33701888,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨7897088,7905280,33701888,33718272,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨7905280,7913472,33701888,33710080,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨7905280,7913472,33710080,33718272,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨7905280,7913472,33701888,33718272,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨7897088,7913472,33701888,33718272,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨7905280,7913472,33701888,33718272,155648,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨7897088,7913472,33701888,33718272,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨7897088,7913472,33701888,33718272,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨7897088,7913472,33685504,33718272,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent228) (by decide +kernel) join220 join228

noncomputable def parent230 : Box := ⟨7913472,7921664,33685504,33701888,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨7913472,7929856,33685504,33701888,155648,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨7913472,7929856,33685504,33701888,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨7913472,7921664,33701888,33718272,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨7913472,7929856,33701888,33718272,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨7913472,7929856,33701888,33718272,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨7913472,7929856,33685504,33718272,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨7897088,7929856,33685504,33718272,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent229) (right := parent236) (by decide +kernel) join229 join236

noncomputable def parent238 : Box := ⟨7913472,7929856,33685504,33701888,180224,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨7913472,7929856,33685504,33701888,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨7913472,7929856,33701888,33718272,180224,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨7913472,7929856,33701888,33718272,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨7913472,7929856,33685504,33718272,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨7897088,7929856,33685504,33718272,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent242) (by decide +kernel) B241.good join242

noncomputable def parent244 : Box := ⟨7897088,7929856,33685504,33718272,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent237) (right := parent243) (by decide +kernel) join237 join243

noncomputable def parent245 : Box := ⟨7897088,7905280,33718272,33734656,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨7905280,7913472,33718272,33726464,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨7905280,7913472,33726464,33734656,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨7905280,7913472,33718272,33734656,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨7897088,7913472,33718272,33734656,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨7905280,7913472,33718272,33734656,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨7897088,7913472,33718272,33734656,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨7897088,7913472,33718272,33734656,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨7897088,7905280,33734656,33751040,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨7905280,7913472,33734656,33742848,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨7905280,7913472,33742848,33751040,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J3

