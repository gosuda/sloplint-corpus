import SqPack.Draft.R19Flat_55_45_1_G10

import SqPack.Draft.R19Flat_55_45_1_G8

import SqPack.Draft.R19Flat_55_45_1_G9

import SqPack.Draft.R19Flat_55_45_1_J0

import SqPack.Draft.R19Flat_55_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J3

noncomputable def parent192 : Box := ⟨28852224,28868608,23625728,23642112,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨28856320,28860416,23642112,23650304,180224,192512⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨28852224,28860416,23642112,23650304,180224,192512⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨28852224,28860416,23642112,23650304,180224,204800⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨28852224,28860416,23650304,23658496,180224,192512⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨28856320,28860416,23650304,23658496,192512,204800⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨28852224,28860416,23650304,23658496,192512,204800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨28852224,28860416,23650304,23658496,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨28852224,28860416,23642112,23658496,180224,204800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent199) (by decide +kernel) join195 join199

noncomputable def parent201 : Box := ⟨28860416,28864512,23642112,23650304,180224,192512⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨28864512,28868608,23646208,23650304,180224,192512⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨28864512,28868608,23642112,23650304,180224,192512⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨28860416,28868608,23642112,23650304,180224,192512⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨28860416,28868608,23642112,23650304,192512,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨28860416,28868608,23642112,23650304,180224,204800⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨28860416,28864512,23650304,23658496,180224,192512⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨28860416,28868608,23650304,23658496,180224,192512⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨28860416,28864512,23650304,23658496,192512,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨28860416,28868608,23650304,23658496,192512,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B218.box) (by decide +kernel) join209 B218.good

noncomputable def parent211 : Box := ⟨28860416,28868608,23650304,23658496,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨28860416,28868608,23642112,23658496,180224,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent211) (by decide +kernel) join206 join211

noncomputable def parent213 : Box := ⟨28852224,28868608,23642112,23658496,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent200) (right := parent212) (by decide +kernel) join200 join212

noncomputable def parent214 : Box := ⟨28852224,28860416,23642112,23658496,204800,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨28860416,28868608,23642112,23650304,204800,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨28860416,28864512,23650304,23658496,204800,217088⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨28860416,28868608,23650304,23658496,204800,217088⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B225.box) (by decide +kernel) join216 B225.good

noncomputable def parent218 : Box := ⟨28860416,28868608,23650304,23658496,217088,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent219 : Box := ⟨28860416,28868608,23650304,23658496,204800,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨28860416,28868608,23642112,23658496,204800,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent219) (by decide +kernel) join215 join219

noncomputable def parent221 : Box := ⟨28852224,28868608,23642112,23658496,204800,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent214) (right := parent220) (by decide +kernel) join214 join220

noncomputable def parent222 : Box := ⟨28852224,28868608,23642112,23658496,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent213) (right := parent221) (by decide +kernel) join213 join221

noncomputable def parent223 : Box := ⟨28852224,28868608,23625728,23658496,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent222) (by decide +kernel) join192 join222

noncomputable def parent224 : Box := ⟨28835840,28868608,23625728,23658496,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent223) (by decide +kernel) J2.join184 join223

noncomputable def parent225 : Box := ⟨28835840,28868608,23625728,23658496,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent224) (by decide +kernel) J2.join182 join224

noncomputable def parent226 : Box := ⟨28835840,28868608,23592960,23658496,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent225) (by decide +kernel) J0.join35 join225

noncomputable def parent227 : Box := ⟨28868608,28876800,23592960,23601152,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent228 : Box := ⟨28868608,28876800,23601152,23609344,131072,143360⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent229 : Box := ⟨28868608,28876800,23601152,23609344,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B232.box) (by decide +kernel) join228 B232.good

noncomputable def parent230 : Box := ⟨28868608,28876800,23592960,23609344,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨28876800,28884992,23592960,23609344,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent232 : Box := ⟨28868608,28884992,23592960,23609344,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨28868608,28876800,23592960,23609344,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent234 : Box := ⟨28868608,28884992,23592960,23609344,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B237.box) (by decide +kernel) join233 B237.good

noncomputable def parent235 : Box := ⟨28868608,28884992,23592960,23609344,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨28868608,28876800,23609344,23617536,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent237 : Box := ⟨28868608,28876800,23617536,23625728,131072,143360⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨28868608,28876800,23617536,23625728,143360,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨28868608,28876800,23617536,23625728,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨28868608,28876800,23609344,23625728,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨28876800,28884992,23617536,23625728,143360,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨28876800,28884992,23617536,23625728,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨28876800,28884992,23609344,23625728,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨28868608,28884992,23609344,23625728,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨28868608,28876800,23617536,23625728,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨28868608,28876800,23609344,23625728,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨28876800,28884992,23617536,23625728,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨28876800,28884992,23609344,23625728,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨28868608,28884992,23609344,23625728,155648,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨28868608,28884992,23609344,23625728,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent244) (right := parent249) (by decide +kernel) join244 join249

noncomputable def parent251 : Box := ⟨28868608,28884992,23592960,23625728,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent250) (by decide +kernel) join235 join250

noncomputable def parent252 : Box := ⟨28884992,28893184,23592960,23609344,155648,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨28884992,28901376,23592960,23609344,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨28884992,28901376,23592960,23609344,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent253) (by decide +kernel) B254.good join253

noncomputable def parent255 : Box := ⟨28884992,28901376,23609344,23625728,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J3

