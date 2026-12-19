import SqPack.Draft.R19Flat_56_45_1_G10

import SqPack.Draft.R19Flat_56_45_1_G8

import SqPack.Draft.R19Flat_56_45_1_G9

import SqPack.Draft.R19Flat_56_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J3

noncomputable def parent192 : Box := ⟨29360128,29392896,23658496,23724032,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B194.box) (by decide +kernel) J2.join191 B194.good

noncomputable def parent193 : Box := ⟨29392896,29425664,23658496,23691264,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨29392896,29425664,23658496,23691264,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨29392896,29425664,23658496,23724032,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨29360128,29425664,23658496,23724032,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨29360128,29376512,23658496,23674880,229376,253952⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨29360128,29376512,23658496,23674880,253952,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨29360128,29376512,23658496,23674880,229376,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨29360128,29376512,23658496,23691264,229376,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨29376512,29384704,23658496,23674880,229376,253952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨29384704,29392896,23658496,23674880,229376,253952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨29376512,29392896,23658496,23674880,229376,253952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨29376512,29392896,23658496,23674880,253952,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨29376512,29392896,23658496,23674880,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨29376512,29392896,23658496,23691264,229376,278528⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨29360128,29392896,23658496,23691264,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨29360128,29376512,23674880,23691264,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨29360128,29376512,23658496,23691264,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨29376512,29392896,23658496,23674880,278528,303104⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨29376512,29392896,23658496,23674880,278528,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨29376512,29392896,23674880,23691264,278528,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨29376512,29392896,23658496,23691264,278528,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨29360128,29392896,23658496,23691264,278528,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨29360128,29392896,23658496,23691264,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨29360128,29392896,23658496,23724032,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B219.box) (by decide +kernel) join215 B219.good

noncomputable def parent217 : Box := ⟨29392896,29409280,23658496,23674880,229376,253952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨29392896,29409280,23658496,23674880,253952,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨29392896,29409280,23658496,23674880,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨29392896,29409280,23658496,23691264,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨29409280,29425664,23658496,23674880,229376,253952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨29409280,29425664,23658496,23674880,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨29409280,29425664,23658496,23691264,229376,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨29392896,29425664,23658496,23691264,229376,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨29392896,29409280,23658496,23674880,278528,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨29392896,29409280,23674880,23691264,303104,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨29392896,29409280,23674880,23691264,278528,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨29392896,29409280,23658496,23691264,278528,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨29409280,29425664,23658496,23691264,278528,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨29392896,29425664,23658496,23691264,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨29392896,29425664,23658496,23691264,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent224) (right := parent230) (by decide +kernel) join224 join230

noncomputable def parent232 : Box := ⟨29392896,29425664,23658496,23724032,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨29360128,29425664,23658496,23724032,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent216) (right := parent232) (by decide +kernel) join216 join232

noncomputable def parent234 : Box := ⟨29360128,29425664,23658496,23724032,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent196) (right := parent233) (by decide +kernel) join196 join233

noncomputable def parent235 : Box := ⟨29360128,29425664,23592960,23724032,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent234) (by decide +kernel) J2.join186 join234

noncomputable def parent236 : Box := ⟨29425664,29442048,23592960,23609344,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent237 : Box := ⟨29425664,29442048,23592960,23609344,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B239.box) (by decide +kernel) join236 B239.good

noncomputable def parent238 : Box := ⟨29425664,29442048,23609344,23625728,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent239 : Box := ⟨29425664,29442048,23609344,23625728,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨29425664,29442048,23609344,23625728,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨29425664,29442048,23592960,23625728,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨29442048,29458432,23609344,23625728,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨29442048,29458432,23609344,23625728,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨29442048,29458432,23609344,23625728,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨29442048,29458432,23592960,23625728,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent244) (by decide +kernel) B244.good join244

noncomputable def parent246 : Box := ⟨29425664,29458432,23592960,23625728,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨29425664,29458432,23592960,23625728,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent248 : Box := ⟨29425664,29458432,23592960,23625728,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨29425664,29433856,23625728,23642112,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent250 : Box := ⟨29433856,29442048,23625728,23642112,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨29425664,29442048,23625728,23642112,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨29425664,29442048,23625728,23642112,155648,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨29425664,29442048,23625728,23642112,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨29425664,29442048,23642112,23658496,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨29425664,29442048,23642112,23658496,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J3

