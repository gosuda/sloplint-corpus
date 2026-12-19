import SqPack.Draft.R19Flat_15_34_1_G10

import SqPack.Draft.R19Flat_15_34_1_G8

import SqPack.Draft.R19Flat_15_34_1_G9

import SqPack.Draft.R19Flat_15_34_1_J1

import SqPack.Draft.R19Flat_15_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_34_1.J3

noncomputable def parent192 : Box := ⟨7905280,7913472,18333696,18350080,155648,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B201.box) (by decide +kernel) J2.join191 B201.good

noncomputable def parent193 : Box := ⟨7897088,7913472,18333696,18350080,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨7897088,7913472,18333696,18350080,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨7897088,7913472,18317312,18350080,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent194) (by decide +kernel) J2.join185 join194

noncomputable def parent196 : Box := ⟨7913472,7929856,18317312,18333696,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨7913472,7921664,18333696,18350080,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent198 : Box := ⟨7913472,7929856,18333696,18350080,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B207.box) (by decide +kernel) join197 B207.good

noncomputable def parent199 : Box := ⟨7913472,7929856,18333696,18350080,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨7913472,7929856,18317312,18350080,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨7897088,7929856,18317312,18350080,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨7897088,7913472,18333696,18350080,180224,204800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨7897088,7913472,18333696,18350080,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B211.box) (by decide +kernel) join202 B211.good

noncomputable def parent204 : Box := ⟨7897088,7913472,18317312,18350080,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent203) (by decide +kernel) B208.good join203

noncomputable def parent205 : Box := ⟨7913472,7929856,18333696,18350080,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨7913472,7929856,18333696,18350080,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨7913472,7929856,18333696,18350080,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨7913472,7929856,18317312,18350080,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent207) (by decide +kernel) B212.good join207

noncomputable def parent209 : Box := ⟨7897088,7929856,18317312,18350080,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨7897088,7929856,18317312,18350080,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent201) (right := parent209) (by decide +kernel) join201 join209

noncomputable def parent211 : Box := ⟨7897088,7929856,18284544,18350080,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent210) (by decide +kernel) J2.join182 join210

noncomputable def parent212 : Box := ⟨7864320,7929856,18284544,18350080,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := J2.parent149) (right := parent211) (by decide +kernel) J2.join149 join211

noncomputable def parent213 : Box := ⟨7864320,7897088,18284544,18317312,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨7864320,7897088,18284544,18317312,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨7864320,7897088,18284544,18350080,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨7897088,7913472,18284544,18317312,229376,278528⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨7913472,7929856,18284544,18300928,229376,253952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨7913472,7929856,18284544,18300928,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨7913472,7929856,18284544,18317312,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨7897088,7929856,18284544,18317312,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨7897088,7929856,18284544,18317312,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨7913472,7929856,18317312,18350080,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨7897088,7929856,18317312,18350080,229376,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent222) (by decide +kernel) B228.good join222

noncomputable def parent224 : Box := ⟨7897088,7929856,18317312,18350080,278528,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨7897088,7929856,18317312,18350080,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨7897088,7929856,18284544,18350080,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent225) (by decide +kernel) join221 join225

noncomputable def parent227 : Box := ⟨7864320,7929856,18284544,18350080,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent215) (right := parent226) (by decide +kernel) join215 join226

noncomputable def parent228 : Box := ⟨7864320,7929856,18284544,18350080,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent212) (right := parent227) (by decide +kernel) join212 join227

noncomputable def parent229 : Box := ⟨7864320,7929856,18219008,18350080,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent228) (by decide +kernel) J1.join108 join228

noncomputable def parent230 : Box := ⟨7929856,7946240,18268160,18284544,253952,278528⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨7929856,7946240,18268160,18284544,229376,278528⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨7929856,7946240,18251776,18284544,229376,278528⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨7929856,7962624,18251776,18284544,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨7929856,7946240,18251776,18284544,278528,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨7946240,7962624,18251776,18284544,278528,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨7929856,7962624,18251776,18284544,278528,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨7929856,7962624,18251776,18284544,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨7929856,7962624,18219008,18284544,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent237) (by decide +kernel) B234.good join237

noncomputable def parent239 : Box := ⟨7962624,7995392,18251776,18284544,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨7962624,7995392,18251776,18284544,278528,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨7962624,7995392,18251776,18284544,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨7962624,7995392,18219008,18284544,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨7929856,7995392,18219008,18284544,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent238) (right := parent242) (by decide +kernel) join238 join242

noncomputable def parent244 : Box := ⟨7929856,7995392,18219008,18284544,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent243) (by decide +kernel) B233.good join243

noncomputable def parent245 : Box := ⟨7929856,7946240,18300928,18317312,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨7929856,7946240,18300928,18317312,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨7929856,7946240,18300928,18317312,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨7929856,7946240,18284544,18317312,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent247) (by decide +kernel) B249.good join247

noncomputable def parent249 : Box := ⟨7946240,7962624,18300928,18317312,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨7946240,7962624,18300928,18317312,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨7946240,7962624,18300928,18317312,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨7946240,7962624,18284544,18317312,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨7929856,7962624,18284544,18317312,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent248) (right := parent252) (by decide +kernel) join248 join252

noncomputable def parent254 : Box := ⟨7929856,7946240,18284544,18300928,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨7929856,7946240,18284544,18317312,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B261.box) (by decide +kernel) join254 B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_15_34_1.J3

