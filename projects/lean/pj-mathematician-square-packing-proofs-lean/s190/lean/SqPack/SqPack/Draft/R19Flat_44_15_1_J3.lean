import SqPack.Draft.R19Flat_44_15_1_G10

import SqPack.Draft.R19Flat_44_15_1_G8

import SqPack.Draft.R19Flat_44_15_1_G9

import SqPack.Draft.R19Flat_44_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_15_1.J3

noncomputable def parent192 : Box := ⟨23494656,23527424,7929856,7962624,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨23494656,23527424,7929856,7995392,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨23461888,23527424,7929856,7995392,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent193) (by decide +kernel) J2.join180 join193

noncomputable def parent195 : Box := ⟨23461888,23527424,7929856,7995392,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent177) (right := parent194) (by decide +kernel) J2.join177 join194

noncomputable def parent196 : Box := ⟨23461888,23527424,7864320,7995392,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent195) (by decide +kernel) J2.join173 join195

noncomputable def parent197 : Box := ⟨23543808,23560192,7880704,7897088,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨23543808,23560192,7880704,7897088,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨23543808,23560192,7864320,7897088,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨23527424,23560192,7864320,7897088,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨23543808,23560192,7880704,7897088,180224,204800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨23543808,23560192,7880704,7897088,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨23543808,23560192,7864320,7897088,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨23527424,23560192,7864320,7897088,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨23527424,23560192,7864320,7897088,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent200) (right := parent204) (by decide +kernel) join200 join204

noncomputable def parent206 : Box := ⟨23527424,23543808,7897088,7913472,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨23527424,23543808,7897088,7913472,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨23527424,23543808,7897088,7929856,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨23552000,23560192,7905280,7913472,143360,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨23552000,23560192,7905280,7913472,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent209) (by decide +kernel) B216.good join209

noncomputable def parent211 : Box := ⟨23552000,23560192,7897088,7913472,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨23543808,23560192,7897088,7913472,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨23552000,23560192,7905280,7913472,155648,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨23552000,23560192,7897088,7913472,155648,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent213) (by decide +kernel) B220.good join213

noncomputable def parent215 : Box := ⟨23543808,23560192,7897088,7913472,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent214) (by decide +kernel) B219.good join214

noncomputable def parent216 : Box := ⟨23543808,23560192,7897088,7913472,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨23543808,23552000,7913472,7921664,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨23543808,23552000,7913472,7929856,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B226.box) (by decide +kernel) join217 B226.good

noncomputable def parent219 : Box := ⟨23556096,23560192,7913472,7921664,167936,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent220 : Box := ⟨23552000,23560192,7913472,7921664,167936,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent219) (by decide +kernel) B228.good join219

noncomputable def parent221 : Box := ⟨23552000,23560192,7913472,7921664,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent220) (by decide +kernel) B227.good join220

noncomputable def parent222 : Box := ⟨23552000,23560192,7913472,7929856,155648,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B231.box) (by decide +kernel) join221 B231.good

noncomputable def parent223 : Box := ⟨23543808,23560192,7913472,7929856,155648,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨23543808,23560192,7913472,7929856,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent223) (by decide +kernel) B223.good join223

noncomputable def parent225 : Box := ⟨23543808,23560192,7897088,7929856,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent224) (by decide +kernel) join216 join224

noncomputable def parent226 : Box := ⟨23527424,23560192,7897088,7929856,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent208) (right := parent225) (by decide +kernel) join208 join225

noncomputable def parent227 : Box := ⟨23527424,23543808,7913472,7929856,180224,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨23535616,23543808,7913472,7929856,204800,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨23527424,23543808,7913472,7929856,204800,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent228) (by decide +kernel) B235.good join228

noncomputable def parent230 : Box := ⟨23527424,23543808,7913472,7929856,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨23527424,23543808,7897088,7929856,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent230) (by decide +kernel) B232.good join230

noncomputable def parent232 : Box := ⟨23543808,23560192,7897088,7913472,180224,204800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨23543808,23560192,7897088,7913472,204800,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨23543808,23560192,7897088,7913472,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨23543808,23552000,7921664,7929856,192512,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent236 : Box := ⟨23543808,23552000,7921664,7929856,180224,204800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent235) (by decide +kernel) B243.good join235

noncomputable def parent237 : Box := ⟨23543808,23552000,7913472,7929856,180224,204800⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent236) (by decide +kernel) B242.good join236

noncomputable def parent238 : Box := ⟨23552000,23560192,7913472,7921664,180224,192512⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨23552000,23560192,7913472,7921664,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B248.box) (by decide +kernel) join238 B248.good

noncomputable def parent240 : Box := ⟨23552000,23560192,7921664,7929856,192512,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent241 : Box := ⟨23552000,23560192,7921664,7929856,180224,204800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent240) (by decide +kernel) B249.good join240

noncomputable def parent242 : Box := ⟨23552000,23560192,7913472,7929856,180224,204800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨23543808,23560192,7913472,7929856,180224,204800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent237) (right := parent242) (by decide +kernel) join237 join242

noncomputable def parent244 : Box := ⟨23543808,23552000,7921664,7929856,204800,217088⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent245 : Box := ⟨23543808,23552000,7921664,7929856,204800,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B255.box) (by decide +kernel) join244 B255.good

noncomputable def parent246 : Box := ⟨23543808,23552000,7913472,7929856,204800,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent245) (by decide +kernel) B252.good join245

noncomputable def parent247 : Box := ⟨23552000,23560192,7913472,7929856,204800,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent248 : Box := ⟨23543808,23560192,7913472,7929856,204800,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨23543808,23560192,7913472,7929856,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent243) (right := parent248) (by decide +kernel) join243 join248

noncomputable def parent250 : Box := ⟨23543808,23560192,7897088,7929856,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent249) (by decide +kernel) join234 join249

noncomputable def parent251 : Box := ⟨23527424,23560192,7897088,7929856,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent231) (right := parent250) (by decide +kernel) join231 join250

noncomputable def parent252 : Box := ⟨23527424,23560192,7897088,7929856,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent226) (right := parent251) (by decide +kernel) join226 join251

noncomputable def parent253 : Box := ⟨23527424,23560192,7864320,7929856,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent252) (by decide +kernel) join205 join252

noncomputable def parent254 : Box := ⟨23560192,23576576,7864320,7880704,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨23560192,23576576,7864320,7880704,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_44_15_1.J3

