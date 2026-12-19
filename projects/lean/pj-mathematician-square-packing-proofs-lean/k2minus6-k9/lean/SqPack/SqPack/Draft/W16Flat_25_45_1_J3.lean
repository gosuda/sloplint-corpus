import SqPack.Draft.W16Flat_25_45_1_G10

import SqPack.Draft.W16Flat_25_45_1_G8

import SqPack.Draft.W16Flat_25_45_1_G9

import SqPack.Draft.W16Flat_25_45_1_J0

import SqPack.Draft.W16Flat_25_45_1_J1

import SqPack.Draft.W16Flat_25_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J3

noncomputable def parent192 : Box := ⟨13156352,13164544,23650304,23658496,180224,204800⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := J2.parent191) (by decide +kernel) B197.good J2.join191

noncomputable def parent193 : Box := ⟨13156352,13164544,23642112,23658496,180224,204800⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨13164544,13172736,23642112,23650304,192512,204800⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨13164544,13172736,23642112,23650304,180224,204800⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨13164544,13172736,23650304,23658496,180224,204800⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨13164544,13172736,23642112,23658496,180224,204800⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨13156352,13172736,23642112,23658496,180224,204800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨13156352,13164544,23642112,23650304,204800,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨13156352,13164544,23642112,23658496,204800,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨13164544,13172736,23642112,23650304,204800,217088⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨13164544,13172736,23642112,23650304,204800,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B210.box) (by decide +kernel) join201 B210.good

noncomputable def parent203 : Box := ⟨13164544,13172736,23650304,23658496,204800,217088⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent204 : Box := ⟨13164544,13172736,23650304,23658496,204800,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B213.box) (by decide +kernel) join203 B213.good

noncomputable def parent205 : Box := ⟨13164544,13172736,23642112,23658496,204800,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨13156352,13172736,23642112,23658496,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent200) (right := parent205) (by decide +kernel) join200 join205

noncomputable def parent207 : Box := ⟨13156352,13172736,23642112,23658496,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent198) (right := parent206) (by decide +kernel) join198 join206

noncomputable def parent208 : Box := ⟨13156352,13172736,23625728,23658496,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent207) (by decide +kernel) J2.join187 join207

noncomputable def parent209 : Box := ⟨13139968,13172736,23625728,23658496,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent208) (by decide +kernel) J2.join175 join208

noncomputable def parent210 : Box := ⟨13139968,13172736,23625728,23658496,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := J2.parent158) (right := parent209) (by decide +kernel) J2.join158 join209

noncomputable def parent211 : Box := ⟨13139968,13172736,23592960,23658496,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := J1.parent98) (right := parent210) (by decide +kernel) J1.join98 join210

noncomputable def parent212 : Box := ⟨13107200,13172736,23592960,23658496,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent211) (by decide +kernel) J0.join55 join211

noncomputable def parent213 : Box := ⟨13123584,13139968,23625728,23658496,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨13107200,13139968,23625728,23658496,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent213) (by decide +kernel) B215.good join213

noncomputable def parent215 : Box := ⟨13107200,13139968,23625728,23658496,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B218.box) (by decide +kernel) join214 B218.good

noncomputable def parent216 : Box := ⟨13107200,13139968,23592960,23658496,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent215) (by decide +kernel) B214.good join215

noncomputable def parent217 : Box := ⟨13156352,13172736,23592960,23625728,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨13139968,13172736,23592960,23625728,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent217) (by decide +kernel) B219.good join217

noncomputable def parent219 : Box := ⟨13139968,13172736,23592960,23625728,278528,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨13139968,13172736,23592960,23625728,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨13139968,13156352,23625728,23642112,229376,253952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨13139968,13156352,23625728,23642112,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨13139968,13148160,23642112,23658496,229376,253952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨13139968,13156352,23642112,23658496,229376,253952⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨13139968,13156352,23642112,23658496,253952,278528⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨13139968,13156352,23642112,23658496,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨13139968,13156352,23625728,23658496,229376,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨13156352,13172736,23625728,23642112,229376,253952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨13156352,13172736,23625728,23642112,229376,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨13164544,13172736,23642112,23658496,229376,253952⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨13156352,13172736,23642112,23658496,229376,253952⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent230) (by decide +kernel) B235.good join230

noncomputable def parent232 : Box := ⟨13156352,13172736,23642112,23658496,253952,278528⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨13156352,13172736,23642112,23658496,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨13156352,13172736,23625728,23658496,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨13139968,13172736,23625728,23658496,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨13156352,13172736,23642112,23658496,278528,303104⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨13156352,13172736,23642112,23658496,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨13156352,13172736,23625728,23658496,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent237) (by decide +kernel) B241.good join237

noncomputable def parent239 : Box := ⟨13139968,13172736,23625728,23658496,278528,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent238) (by decide +kernel) B240.good join238

noncomputable def parent240 : Box := ⟨13139968,13172736,23625728,23658496,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent235) (right := parent239) (by decide +kernel) join235 join239

noncomputable def parent241 : Box := ⟨13139968,13172736,23592960,23658496,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent240) (by decide +kernel) join220 join240

noncomputable def parent242 : Box := ⟨13107200,13172736,23592960,23658496,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent216) (right := parent241) (by decide +kernel) join216 join241

noncomputable def parent243 : Box := ⟨13107200,13172736,23592960,23658496,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent212) (right := parent242) (by decide +kernel) join212 join242

noncomputable def parent244 : Box := ⟨13123584,13139968,23658496,23674880,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent245 : Box := ⟨13123584,13139968,23674880,23691264,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨13123584,13139968,23674880,23691264,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨13123584,13139968,23658496,23691264,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨13107200,13139968,23658496,23691264,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent247) (by decide +kernel) B245.good join247

noncomputable def parent249 : Box := ⟨13107200,13139968,23658496,23691264,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B251.box) (by decide +kernel) join248 B251.good

noncomputable def parent250 : Box := ⟨13123584,13139968,23691264,23724032,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨13107200,13139968,23691264,23724032,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨13107200,13139968,23691264,23724032,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B255.box) (by decide +kernel) join251 B255.good

noncomputable def parent253 : Box := ⟨13107200,13139968,23658496,23724032,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨13139968,13156352,23658496,23674880,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent255 : Box := ⟨13139968,13156352,23658496,23674880,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J3

