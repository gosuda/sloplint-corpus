import SqPack.Draft.W16Flat_44_15_1_G10

import SqPack.Draft.W16Flat_44_15_1_G8

import SqPack.Draft.W16Flat_44_15_1_G9

import SqPack.Draft.W16Flat_44_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J3

noncomputable def parent192 : Box := ⟨23511040,23527424,7929856,7946240,229376,253952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨23511040,23527424,7929856,7946240,253952,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨23511040,23527424,7929856,7946240,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨23511040,23527424,7929856,7962624,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨23494656,23527424,7929856,7962624,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨23494656,23511040,7946240,7962624,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨23494656,23511040,7929856,7962624,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨23511040,23527424,7929856,7946240,278528,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨23511040,23527424,7946240,7962624,278528,303104⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨23511040,23527424,7946240,7962624,303104,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent202 : Box := ⟨23511040,23527424,7946240,7962624,278528,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨23511040,23527424,7929856,7962624,278528,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨23494656,23527424,7929856,7962624,278528,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent198) (right := parent203) (by decide +kernel) join198 join203

noncomputable def parent205 : Box := ⟨23494656,23527424,7929856,7962624,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent196) (right := parent204) (by decide +kernel) join196 join204

noncomputable def parent206 : Box := ⟨23494656,23527424,7929856,7995392,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨23461888,23527424,7929856,7995392,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent206) (by decide +kernel) J2.join190 join206

noncomputable def parent208 : Box := ⟨23461888,23527424,7929856,7995392,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent207) (by decide +kernel) J2.join187 join207

noncomputable def parent209 : Box := ⟨23461888,23527424,7864320,7995392,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent208) (by decide +kernel) J2.join182 join208

noncomputable def parent210 : Box := ⟨23543808,23560192,7880704,7897088,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨23543808,23560192,7880704,7897088,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨23543808,23560192,7864320,7897088,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨23527424,23560192,7864320,7897088,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent212) (by decide +kernel) B213.good join212

noncomputable def parent214 : Box := ⟨23543808,23560192,7880704,7897088,180224,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨23543808,23560192,7880704,7897088,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨23543808,23560192,7864320,7897088,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨23527424,23560192,7864320,7897088,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent216) (by decide +kernel) B218.good join216

noncomputable def parent218 : Box := ⟨23527424,23560192,7864320,7897088,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨23527424,23543808,7897088,7913472,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨23527424,23543808,7897088,7913472,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨23527424,23543808,7897088,7929856,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨23543808,23552000,7897088,7913472,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨23552000,23560192,7905280,7913472,143360,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨23552000,23560192,7905280,7913472,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent223) (by decide +kernel) B230.good join223

noncomputable def parent225 : Box := ⟨23552000,23560192,7897088,7913472,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨23543808,23560192,7897088,7913472,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨23552000,23560192,7905280,7913472,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent228 : Box := ⟨23552000,23560192,7897088,7913472,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent227) (by decide +kernel) B234.good join227

noncomputable def parent229 : Box := ⟨23543808,23560192,7897088,7913472,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent228) (by decide +kernel) B233.good join228

noncomputable def parent230 : Box := ⟨23543808,23560192,7897088,7913472,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨23543808,23552000,7913472,7921664,155648,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨23543808,23552000,7913472,7929856,155648,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B240.box) (by decide +kernel) join231 B240.good

noncomputable def parent233 : Box := ⟨23552000,23560192,7913472,7921664,167936,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent234 : Box := ⟨23552000,23560192,7913472,7921664,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent233) (by decide +kernel) B241.good join233

noncomputable def parent235 : Box := ⟨23552000,23560192,7913472,7929856,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B244.box) (by decide +kernel) join234 B244.good

noncomputable def parent236 : Box := ⟨23543808,23560192,7913472,7929856,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨23543808,23560192,7913472,7929856,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent236) (by decide +kernel) B237.good join236

noncomputable def parent238 : Box := ⟨23543808,23560192,7897088,7929856,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent237) (by decide +kernel) join230 join237

noncomputable def parent239 : Box := ⟨23527424,23560192,7897088,7929856,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent221) (right := parent238) (by decide +kernel) join221 join238

noncomputable def parent240 : Box := ⟨23527424,23543808,7913472,7929856,180224,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨23527424,23543808,7913472,7929856,204800,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨23527424,23543808,7913472,7929856,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨23527424,23543808,7897088,7929856,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent242) (by decide +kernel) B245.good join242

noncomputable def parent244 : Box := ⟨23543808,23560192,7897088,7913472,180224,204800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨23543808,23560192,7897088,7913472,204800,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨23543808,23560192,7897088,7913472,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨23543808,23552000,7921664,7929856,192512,204800⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent248 : Box := ⟨23543808,23552000,7921664,7929856,180224,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent247) (by decide +kernel) B255.good join247

noncomputable def parent249 : Box := ⟨23543808,23552000,7913472,7929856,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent248) (by decide +kernel) B254.good join248

noncomputable def parent250 : Box := ⟨23552000,23560192,7913472,7921664,180224,192512⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨23552000,23560192,7913472,7921664,180224,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B260.box) (by decide +kernel) join250 B260.good

noncomputable def parent252 : Box := ⟨23552000,23560192,7921664,7929856,192512,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent253 : Box := ⟨23552000,23560192,7921664,7929856,180224,204800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent252) (by decide +kernel) B261.good join252

noncomputable def parent254 : Box := ⟨23552000,23560192,7913472,7929856,180224,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨23543808,23560192,7913472,7929856,180224,204800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent249) (right := parent254) (by decide +kernel) join249 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J3

