import SqPack.Draft.W16Flat_15_45_1_G10

import SqPack.Draft.W16Flat_15_45_1_G7

import SqPack.Draft.W16Flat_15_45_1_G8

import SqPack.Draft.W16Flat_15_45_1_G9

import SqPack.Draft.W16Flat_15_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J3

noncomputable def parent192 : Box := ⟨7913472,7929856,23658496,23691264,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨7897088,7929856,23658496,23691264,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent192) (by decide +kernel) B191.good join192

noncomputable def parent194 : Box := ⟨7897088,7929856,23658496,23691264,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent193) (by decide +kernel) J2.join187 join193

noncomputable def parent195 : Box := ⟨7897088,7913472,23691264,23707648,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨7897088,7913472,23691264,23707648,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨7897088,7913472,23707648,23724032,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨7897088,7913472,23707648,23724032,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨7897088,7913472,23691264,23724032,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨7913472,7929856,23691264,23724032,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨7897088,7929856,23691264,23724032,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨7913472,7929856,23691264,23707648,180224,204800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨7913472,7929856,23691264,23707648,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨7913472,7929856,23707648,23724032,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨7913472,7929856,23691264,23724032,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨7897088,7929856,23691264,23724032,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent205) (by decide +kernel) B206.good join205

noncomputable def parent207 : Box := ⟨7897088,7929856,23691264,23724032,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨7897088,7929856,23658496,23724032,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent207) (by decide +kernel) join194 join207

noncomputable def parent209 : Box := ⟨7864320,7929856,23658496,23724032,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent208) (by decide +kernel) J2.join172 join208

noncomputable def parent210 : Box := ⟨7864320,7880704,23658496,23674880,229376,253952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨7864320,7880704,23658496,23674880,229376,278528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨7872512,7880704,23674880,23683072,253952,266240⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨7872512,7880704,23674880,23683072,253952,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨7872512,7880704,23674880,23691264,253952,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨7864320,7880704,23674880,23691264,253952,278528⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent214) (by decide +kernel) B216.good join214

noncomputable def parent216 : Box := ⟨7864320,7880704,23674880,23691264,229376,278528⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent215) (by decide +kernel) B215.good join215

noncomputable def parent217 : Box := ⟨7864320,7880704,23658496,23691264,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨7880704,7897088,23674880,23691264,253952,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨7880704,7897088,23674880,23691264,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨7880704,7897088,23658496,23691264,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent219) (by decide +kernel) B221.good join219

noncomputable def parent221 : Box := ⟨7864320,7897088,23658496,23691264,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨7880704,7897088,23658496,23691264,278528,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨7864320,7897088,23658496,23691264,278528,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨7864320,7897088,23658496,23691264,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨7864320,7897088,23658496,23724032,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨7897088,7913472,23658496,23691264,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨7913472,7929856,23658496,23674880,229376,253952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨7913472,7929856,23658496,23674880,229376,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨7913472,7929856,23658496,23691264,229376,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨7897088,7929856,23658496,23691264,229376,278528⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨7897088,7905280,23683072,23691264,278528,290816⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨7897088,7905280,23683072,23691264,278528,303104⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨7897088,7905280,23674880,23691264,278528,303104⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨7897088,7913472,23674880,23691264,278528,303104⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨7897088,7913472,23674880,23691264,278528,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨7897088,7913472,23658496,23691264,278528,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent235) (by decide +kernel) B235.good join235

noncomputable def parent237 : Box := ⟨7913472,7929856,23658496,23691264,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨7897088,7929856,23658496,23691264,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨7897088,7929856,23658496,23691264,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent230) (right := parent238) (by decide +kernel) join230 join238

noncomputable def parent240 : Box := ⟨7913472,7929856,23691264,23707648,303104,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨7913472,7929856,23691264,23707648,278528,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent240) (by decide +kernel) B246.good join240

noncomputable def parent242 : Box := ⟨7913472,7929856,23691264,23724032,278528,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨7897088,7929856,23691264,23724032,278528,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent242) (by decide +kernel) B245.good join242

noncomputable def parent244 : Box := ⟨7897088,7929856,23691264,23724032,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent243) (by decide +kernel) B244.good join243

noncomputable def parent245 : Box := ⟨7897088,7929856,23658496,23724032,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent244) (by decide +kernel) join239 join244

noncomputable def parent246 : Box := ⟨7864320,7929856,23658496,23724032,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent225) (right := parent245) (by decide +kernel) join225 join245

noncomputable def parent247 : Box := ⟨7864320,7929856,23658496,23724032,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent209) (right := parent246) (by decide +kernel) join209 join246

noncomputable def parent248 : Box := ⟨7864320,7929856,23592960,23724032,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := J2.parent170) (right := parent247) (by decide +kernel) J2.join170 join247

noncomputable def parent249 : Box := ⟨7929856,7946240,23609344,23625728,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent250 : Box := ⟨7929856,7946240,23592960,23625728,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent249) (by decide +kernel) B250.good join249

noncomputable def parent251 : Box := ⟨7946240,7962624,23609344,23625728,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨7946240,7962624,23592960,23625728,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent251) (by decide +kernel) B253.good join251

noncomputable def parent253 : Box := ⟨7929856,7962624,23592960,23625728,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨7929856,7946240,23592960,23625728,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent255 : Box := ⟨7929856,7962624,23592960,23625728,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B258.box) (by decide +kernel) join254 B258.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J3

