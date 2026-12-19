import SqPack.Draft.W16Flat_44_45_1_G10

import SqPack.Draft.W16Flat_44_45_1_G8

import SqPack.Draft.W16Flat_44_45_1_G9

import SqPack.Draft.W16Flat_44_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J3

noncomputable def parent192 : Box := ⟨23494656,23511040,23658496,23691264,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨23519232,23527424,23658496,23674880,278528,303104⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨23511040,23527424,23658496,23674880,278528,303104⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent193) (by decide +kernel) B200.good join193

noncomputable def parent195 : Box := ⟨23519232,23527424,23658496,23674880,303104,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent196 : Box := ⟨23511040,23527424,23658496,23674880,303104,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent195) (by decide +kernel) B203.good join195

noncomputable def parent197 : Box := ⟨23511040,23527424,23658496,23674880,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨23511040,23519232,23674880,23691264,278528,303104⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨23519232,23527424,23674880,23683072,278528,303104⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent200 : Box := ⟨23519232,23527424,23674880,23691264,278528,303104⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B210.box) (by decide +kernel) join199 B210.good

noncomputable def parent201 : Box := ⟨23511040,23527424,23674880,23691264,278528,303104⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨23511040,23519232,23674880,23691264,303104,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent203 : Box := ⟨23519232,23527424,23674880,23683072,303104,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent204 : Box := ⟨23519232,23527424,23683072,23691264,303104,315392⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent205 : Box := ⟨23519232,23527424,23683072,23691264,315392,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent206 : Box := ⟨23519232,23527424,23683072,23691264,303104,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨23519232,23527424,23674880,23691264,303104,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨23511040,23527424,23674880,23691264,303104,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨23511040,23527424,23674880,23691264,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent201) (right := parent208) (by decide +kernel) join201 join208

noncomputable def parent210 : Box := ⟨23511040,23527424,23658496,23691264,278528,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent209) (by decide +kernel) join197 join209

noncomputable def parent211 : Box := ⟨23494656,23527424,23658496,23691264,278528,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent192) (right := parent210) (by decide +kernel) join192 join210

noncomputable def parent212 : Box := ⟨23494656,23527424,23658496,23691264,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent211) (by decide +kernel) J2.join183 join211

noncomputable def parent213 : Box := ⟨23494656,23527424,23691264,23724032,278528,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨23494656,23527424,23691264,23724032,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨23494656,23527424,23658496,23724032,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨23461888,23527424,23658496,23724032,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent215) (by decide +kernel) J2.join174 join215

noncomputable def parent217 : Box := ⟨23461888,23527424,23658496,23724032,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent216) (by decide +kernel) J2.join171 join216

noncomputable def parent218 : Box := ⟨23461888,23527424,23592960,23724032,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := J2.parent170) (right := parent217) (by decide +kernel) J2.join170 join217

noncomputable def parent219 : Box := ⟨23527424,23543808,23609344,23625728,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨23527424,23543808,23592960,23625728,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨23552000,23560192,23601152,23609344,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨23552000,23560192,23592960,23609344,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨23543808,23560192,23592960,23609344,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨23552000,23560192,23601152,23609344,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨23552000,23560192,23592960,23609344,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent224) (by decide +kernel) B230.good join224

noncomputable def parent226 : Box := ⟨23543808,23560192,23592960,23609344,155648,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨23543808,23560192,23592960,23609344,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨23543808,23552000,23609344,23625728,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨23556096,23560192,23617536,23625728,131072,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent230 : Box := ⟨23552000,23560192,23617536,23625728,131072,143360⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent229) (by decide +kernel) B236.good join229

noncomputable def parent231 : Box := ⟨23552000,23560192,23617536,23625728,143360,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨23552000,23560192,23617536,23625728,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨23552000,23560192,23609344,23625728,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent232) (by decide +kernel) B235.good join232

noncomputable def parent234 : Box := ⟨23543808,23560192,23609344,23625728,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent228) (right := parent233) (by decide +kernel) join228 join233

noncomputable def parent235 : Box := ⟨23543808,23552000,23609344,23625728,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨23552000,23560192,23609344,23625728,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨23543808,23560192,23609344,23625728,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨23543808,23560192,23609344,23625728,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨23543808,23560192,23592960,23625728,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent238) (by decide +kernel) join227 join238

noncomputable def parent240 : Box := ⟨23527424,23560192,23592960,23625728,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent220) (right := parent239) (by decide +kernel) join220 join239

noncomputable def parent241 : Box := ⟨23527424,23543808,23592960,23609344,180224,204800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨23527424,23543808,23592960,23609344,204800,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨23527424,23543808,23592960,23609344,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨23527424,23543808,23609344,23625728,180224,204800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨23527424,23543808,23609344,23625728,204800,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨23527424,23543808,23609344,23625728,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨23527424,23543808,23592960,23625728,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨23552000,23560192,23592960,23609344,180224,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨23543808,23560192,23592960,23609344,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent248) (by decide +kernel) B253.good join248

noncomputable def parent250 : Box := ⟨23543808,23560192,23592960,23609344,204800,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨23543808,23560192,23592960,23609344,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨23543808,23560192,23609344,23625728,180224,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨23543808,23560192,23609344,23625728,204800,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨23543808,23560192,23609344,23625728,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨23543808,23560192,23592960,23625728,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J3

