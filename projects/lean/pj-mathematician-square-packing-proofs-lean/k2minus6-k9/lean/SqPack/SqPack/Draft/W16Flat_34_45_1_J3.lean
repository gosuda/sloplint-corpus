import SqPack.Draft.W16Flat_34_45_1_G10

import SqPack.Draft.W16Flat_34_45_1_G11

import SqPack.Draft.W16Flat_34_45_1_G8

import SqPack.Draft.W16Flat_34_45_1_G9

import SqPack.Draft.W16Flat_34_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J3

noncomputable def parent192 : Box := ⟨18268160,18284544,23658496,23674880,278528,303104⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨18268160,18276352,23666688,23674880,303104,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent194 : Box := ⟨18268160,18276352,23658496,23674880,303104,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent193) (by decide +kernel) B201.good join193

noncomputable def parent195 : Box := ⟨18276352,18284544,23658496,23674880,303104,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent196 : Box := ⟨18268160,18284544,23658496,23674880,303104,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨18268160,18284544,23658496,23674880,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent192) (right := parent196) (by decide +kernel) join192 join196

noncomputable def parent198 : Box := ⟨18268160,18276352,23674880,23683072,278528,290816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨18268160,18272256,23674880,23683072,290816,303104⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent200 : Box := ⟨18268160,18276352,23674880,23683072,290816,303104⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B210.box) (by decide +kernel) join199 B210.good

noncomputable def parent201 : Box := ⟨18268160,18276352,23674880,23683072,278528,303104⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨18268160,18276352,23674880,23691264,278528,303104⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B211.box) (by decide +kernel) join201 B211.good

noncomputable def parent203 : Box := ⟨18276352,18284544,23674880,23691264,278528,303104⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent204 : Box := ⟨18268160,18284544,23674880,23691264,278528,303104⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨18268160,18276352,23674880,23683072,303104,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent206 : Box := ⟨18268160,18276352,23683072,23691264,303104,315392⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent207 : Box := ⟨18268160,18276352,23683072,23691264,303104,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B218.box) (by decide +kernel) join206 B218.good

noncomputable def parent208 : Box := ⟨18268160,18276352,23674880,23691264,303104,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨18276352,18284544,23674880,23691264,303104,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent210 : Box := ⟨18268160,18284544,23674880,23691264,303104,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨18268160,18284544,23674880,23691264,278528,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨18268160,18284544,23658496,23691264,278528,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent211) (by decide +kernel) join197 join211

noncomputable def parent213 : Box := ⟨18251776,18284544,23658496,23691264,278528,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent212) (by decide +kernel) J2.join185 join212

noncomputable def parent214 : Box := ⟨18251776,18284544,23658496,23691264,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := J2.parent168) (right := parent213) (by decide +kernel) J2.join168 join213

noncomputable def parent215 : Box := ⟨18251776,18284544,23658496,23724032,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨18219008,18284544,23658496,23724032,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent147) (right := parent215) (by decide +kernel) J2.join147 join215

noncomputable def parent217 : Box := ⟨18219008,18284544,23658496,23724032,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := J2.parent144) (right := parent216) (by decide +kernel) J2.join144 join216

noncomputable def parent218 : Box := ⟨18219008,18284544,23592960,23724032,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := J2.parent140) (right := parent217) (by decide +kernel) J2.join140 join217

noncomputable def parent219 : Box := ⟨18284544,18300928,23609344,23625728,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨18284544,18300928,23592960,23625728,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨18309120,18317312,23601152,23609344,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨18309120,18317312,23592960,23609344,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨18300928,18317312,23592960,23609344,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨18309120,18317312,23592960,23609344,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨18300928,18317312,23592960,23609344,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨18300928,18317312,23592960,23609344,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨18300928,18309120,23617536,23625728,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨18300928,18309120,23609344,23625728,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent227) (by decide +kernel) B232.good join227

noncomputable def parent229 : Box := ⟨18309120,18317312,23609344,23617536,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨18309120,18317312,23617536,23625728,131072,143360⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨18309120,18317312,23617536,23625728,143360,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨18309120,18317312,23617536,23625728,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨18309120,18317312,23609344,23625728,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨18300928,18317312,23609344,23625728,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent228) (right := parent233) (by decide +kernel) join228 join233

noncomputable def parent235 : Box := ⟨18300928,18309120,23609344,23625728,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨18309120,18317312,23609344,23625728,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨18300928,18317312,23609344,23625728,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨18300928,18317312,23609344,23625728,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨18300928,18317312,23592960,23625728,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent238) (by decide +kernel) join226 join238

noncomputable def parent240 : Box := ⟨18284544,18317312,23592960,23625728,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent220) (right := parent239) (by decide +kernel) join220 join239

noncomputable def parent241 : Box := ⟨18284544,18300928,23592960,23609344,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨18284544,18300928,23609344,23625728,180224,204800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨18284544,18300928,23609344,23625728,204800,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨18284544,18300928,23609344,23625728,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨18284544,18300928,23592960,23625728,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨18300928,18317312,23592960,23609344,180224,204800⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨18300928,18317312,23592960,23609344,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨18300928,18317312,23609344,23625728,180224,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨18300928,18317312,23609344,23625728,204800,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨18300928,18317312,23609344,23625728,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨18300928,18317312,23592960,23625728,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨18284544,18317312,23592960,23625728,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent245) (right := parent251) (by decide +kernel) join245 join251

noncomputable def parent253 : Box := ⟨18284544,18317312,23592960,23625728,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent240) (right := parent252) (by decide +kernel) join240 join252

noncomputable def parent254 : Box := ⟨18292736,18300928,23625728,23633920,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨18292736,18300928,23633920,23642112,167936,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J3

