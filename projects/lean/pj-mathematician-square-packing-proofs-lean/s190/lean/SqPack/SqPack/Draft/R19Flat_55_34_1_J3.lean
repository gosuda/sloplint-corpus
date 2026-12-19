import SqPack.Draft.R19Flat_55_34_1_G10

import SqPack.Draft.R19Flat_55_34_1_G8

import SqPack.Draft.R19Flat_55_34_1_G9

import SqPack.Draft.R19Flat_55_34_1_J1

import SqPack.Draft.R19Flat_55_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J3

noncomputable def parent192 : Box := ⟨28860416,28868608,18341888,18350080,131072,143360⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent193 : Box := ⟨28860416,28868608,18341888,18350080,143360,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent194 : Box := ⟨28860416,28868608,18341888,18350080,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨28860416,28868608,18333696,18350080,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨28852224,28868608,18333696,18350080,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨28852224,28856320,18333696,18341888,155648,167936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨28852224,28860416,18333696,18341888,155648,167936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B206.box) (by decide +kernel) join197 B206.good

noncomputable def parent199 : Box := ⟨28856320,28860416,18333696,18341888,167936,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent200 : Box := ⟨28852224,28860416,18333696,18341888,167936,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent199) (by decide +kernel) B207.good join199

noncomputable def parent201 : Box := ⟨28852224,28860416,18333696,18341888,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨28852224,28860416,18341888,18350080,155648,167936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨28852224,28860416,18341888,18350080,167936,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent204 : Box := ⟨28852224,28860416,18341888,18350080,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨28852224,28860416,18333696,18350080,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨28860416,28868608,18333696,18341888,155648,167936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent207 : Box := ⟨28860416,28868608,18333696,18341888,167936,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent208 : Box := ⟨28860416,28868608,18333696,18341888,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨28860416,28868608,18333696,18350080,155648,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B218.box) (by decide +kernel) join208 B218.good

noncomputable def parent210 : Box := ⟨28852224,28868608,18333696,18350080,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨28852224,28868608,18333696,18350080,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent196) (right := parent210) (by decide +kernel) join196 join210

noncomputable def parent212 : Box := ⟨28852224,28868608,18317312,18350080,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := J2.parent167) (right := parent211) (by decide +kernel) J2.join167 join211

noncomputable def parent213 : Box := ⟨28835840,28868608,18317312,18350080,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent212) (by decide +kernel) J1.join112 join212

noncomputable def parent214 : Box := ⟨28835840,28852224,18317312,18350080,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨28852224,28860416,18317312,18325504,180224,192512⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨28852224,28860416,18317312,18325504,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨28856320,28860416,18325504,18333696,180224,192512⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨28852224,28860416,18325504,18333696,180224,192512⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent217) (by decide +kernel) B224.good join217

noncomputable def parent219 : Box := ⟨28852224,28860416,18325504,18333696,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B227.box) (by decide +kernel) join218 B227.good

noncomputable def parent220 : Box := ⟨28852224,28860416,18317312,18333696,180224,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨28860416,28868608,18317312,18325504,180224,192512⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨28860416,28864512,18317312,18325504,192512,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨28860416,28868608,18317312,18325504,192512,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B232.box) (by decide +kernel) join222 B232.good

noncomputable def parent224 : Box := ⟨28860416,28868608,18317312,18325504,180224,204800⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨28860416,28868608,18325504,18333696,180224,192512⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent226 : Box := ⟨28860416,28864512,18325504,18333696,192512,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent227 : Box := ⟨28864512,28868608,18325504,18333696,192512,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent228 : Box := ⟨28860416,28868608,18325504,18333696,192512,204800⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨28860416,28868608,18325504,18333696,180224,204800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨28860416,28868608,18317312,18333696,180224,204800⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent229) (by decide +kernel) join224 join229

noncomputable def parent231 : Box := ⟨28852224,28868608,18317312,18333696,180224,204800⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent220) (right := parent230) (by decide +kernel) join220 join230

noncomputable def parent232 : Box := ⟨28852224,28860416,18317312,18333696,204800,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨28864512,28868608,18317312,18325504,204800,217088⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent234 : Box := ⟨28860416,28868608,18317312,18325504,204800,217088⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent233) (by decide +kernel) B241.good join233

noncomputable def parent235 : Box := ⟨28860416,28868608,18317312,18325504,217088,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent236 : Box := ⟨28860416,28868608,18317312,18325504,204800,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨28860416,28868608,18325504,18333696,204800,217088⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent238 : Box := ⟨28860416,28868608,18325504,18333696,217088,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent239 : Box := ⟨28860416,28868608,18325504,18333696,204800,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨28860416,28868608,18317312,18333696,204800,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨28852224,28868608,18317312,18333696,204800,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent232) (right := parent240) (by decide +kernel) join232 join240

noncomputable def parent242 : Box := ⟨28852224,28868608,18317312,18333696,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent231) (right := parent241) (by decide +kernel) join231 join241

noncomputable def parent243 : Box := ⟨28852224,28860416,18333696,18341888,180224,204800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨28852224,28860416,18333696,18350080,180224,204800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B252.box) (by decide +kernel) join243 B252.good

noncomputable def parent245 : Box := ⟨28860416,28868608,18333696,18341888,180224,192512⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨28860416,28868608,18333696,18341888,192512,204800⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent247 : Box := ⟨28860416,28868608,18333696,18341888,180224,204800⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨28860416,28868608,18333696,18350080,180224,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B257.box) (by decide +kernel) join247 B257.good

noncomputable def parent249 : Box := ⟨28852224,28868608,18333696,18350080,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent244) (right := parent248) (by decide +kernel) join244 join248

noncomputable def parent250 : Box := ⟨28860416,28868608,18333696,18341888,204800,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent251 : Box := ⟨28860416,28868608,18333696,18350080,204800,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B261.box) (by decide +kernel) join250 B261.good

noncomputable def parent252 : Box := ⟨28852224,28868608,18333696,18350080,204800,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent251) (by decide +kernel) B258.good join251

noncomputable def parent253 : Box := ⟨28852224,28868608,18333696,18350080,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨28852224,28868608,18317312,18350080,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent253) (by decide +kernel) join242 join253

noncomputable def parent255 : Box := ⟨28835840,28868608,18317312,18350080,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent214) (right := parent254) (by decide +kernel) join214 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J3

