import SqPack.Draft.R19Flat_15_44_1_G10

import SqPack.Draft.R19Flat_15_44_1_G7

import SqPack.Draft.R19Flat_15_44_1_G8

import SqPack.Draft.R19Flat_15_44_1_G9

import SqPack.Draft.R19Flat_15_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_44_1.J3

noncomputable def parent192 : Box := ⟨7864320,7897088,23494656,23527424,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨7864320,7897088,23494656,23527424,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨7864320,7897088,23461888,23527424,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent193) (by decide +kernel) B182.good join193

noncomputable def parent195 : Box := ⟨7897088,7913472,23511040,23527424,229376,253952⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨7897088,7913472,23511040,23527424,253952,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨7897088,7913472,23511040,23527424,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨7897088,7913472,23494656,23527424,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨7913472,7929856,23511040,23527424,229376,253952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨7913472,7929856,23511040,23527424,253952,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨7913472,7929856,23511040,23527424,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨7913472,7929856,23494656,23527424,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨7897088,7929856,23494656,23527424,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨7897088,7913472,23494656,23527424,278528,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨7913472,7929856,23494656,23527424,278528,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨7897088,7929856,23494656,23527424,278528,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨7897088,7929856,23494656,23527424,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨7897088,7929856,23461888,23527424,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent207) (by decide +kernel) B199.good join207

noncomputable def parent209 : Box := ⟨7864320,7929856,23461888,23527424,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent194) (right := parent208) (by decide +kernel) join194 join208

noncomputable def parent210 : Box := ⟨7864320,7929856,23461888,23527424,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent209) (by decide +kernel) J2.join178 join209

noncomputable def parent211 : Box := ⟨7864320,7872512,23535616,23543808,167936,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨7864320,7872512,23535616,23543808,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨7864320,7872512,23527424,23543808,155648,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨7872512,7880704,23535616,23543808,167936,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨7872512,7880704,23535616,23543808,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent214) (by decide +kernel) B220.good join214

noncomputable def parent216 : Box := ⟨7872512,7880704,23527424,23543808,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨7864320,7880704,23527424,23543808,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨7864320,7880704,23527424,23543808,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent217) (by decide +kernel) B214.good join217

noncomputable def parent219 : Box := ⟨7864320,7872512,23543808,23552000,131072,143360⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨7864320,7872512,23543808,23552000,143360,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨7864320,7872512,23543808,23552000,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨7864320,7872512,23552000,23560192,131072,143360⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨7864320,7872512,23552000,23560192,143360,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨7864320,7872512,23552000,23560192,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨7864320,7872512,23543808,23560192,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨7872512,7880704,23543808,23552000,143360,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨7872512,7880704,23543808,23552000,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨7872512,7880704,23552000,23560192,131072,143360⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨7872512,7880704,23552000,23560192,143360,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨7872512,7880704,23552000,23560192,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨7872512,7880704,23543808,23560192,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨7864320,7880704,23543808,23560192,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent225) (right := parent231) (by decide +kernel) join225 join231

noncomputable def parent233 : Box := ⟨7864320,7872512,23543808,23552000,155648,167936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨7864320,7872512,23543808,23552000,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨7864320,7872512,23543808,23560192,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨7872512,7880704,23543808,23552000,155648,167936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨7872512,7880704,23543808,23552000,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨7872512,7880704,23543808,23560192,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨7864320,7880704,23543808,23560192,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨7864320,7880704,23543808,23560192,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent232) (right := parent239) (by decide +kernel) join232 join239

noncomputable def parent241 : Box := ⟨7864320,7880704,23527424,23560192,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent240) (by decide +kernel) join218 join240

noncomputable def parent242 : Box := ⟨7880704,7897088,23527424,23543808,155648,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨7880704,7897088,23527424,23543808,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨7880704,7888896,23543808,23552000,143360,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨7880704,7888896,23543808,23552000,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent244) (by decide +kernel) B249.good join244

noncomputable def parent246 : Box := ⟨7880704,7888896,23552000,23560192,131072,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨7880704,7888896,23552000,23560192,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨7880704,7888896,23543808,23560192,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨7888896,7897088,23543808,23552000,143360,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨7888896,7897088,23543808,23552000,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨7888896,7897088,23552000,23560192,131072,143360⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨7888896,7897088,23552000,23560192,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B260.box) (by decide +kernel) join251 B260.good

noncomputable def parent253 : Box := ⟨7888896,7897088,23543808,23560192,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨7880704,7897088,23543808,23560192,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨7880704,7888896,23543808,23560192,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_15_44_1.J3

