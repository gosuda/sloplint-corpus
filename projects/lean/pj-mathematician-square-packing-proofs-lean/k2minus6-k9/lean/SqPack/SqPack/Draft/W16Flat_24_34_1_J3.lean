import SqPack.Draft.W16Flat_24_34_1_G10

import SqPack.Draft.W16Flat_24_34_1_G8

import SqPack.Draft.W16Flat_24_34_1_G9

import SqPack.Draft.W16Flat_24_34_1_J1

import SqPack.Draft.W16Flat_24_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_34_1.J3

noncomputable def parent192 : Box := ⟨13090816,13099008,18325504,18333696,131072,143360⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent193 : Box := ⟨13090816,13099008,18325504,18333696,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B204.box) (by decide +kernel) join192 B204.good

noncomputable def parent194 : Box := ⟨13090816,13099008,18317312,18333696,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent193) (by decide +kernel) B201.good join193

noncomputable def parent195 : Box := ⟨13099008,13107200,18325504,18333696,131072,143360⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent196 : Box := ⟨13099008,13107200,18325504,18333696,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B208.box) (by decide +kernel) join195 B208.good

noncomputable def parent197 : Box := ⟨13099008,13107200,18317312,18333696,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent196) (by decide +kernel) B205.good join196

noncomputable def parent198 : Box := ⟨13090816,13107200,18317312,18333696,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨13090816,13099008,18317312,18333696,155648,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent200 : Box := ⟨13099008,13107200,18325504,18333696,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent201 : Box := ⟨13099008,13107200,18317312,18333696,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent200) (by decide +kernel) B211.good join200

noncomputable def parent202 : Box := ⟨13090816,13107200,18317312,18333696,155648,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨13090816,13107200,18317312,18333696,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨13090816,13107200,18333696,18350080,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent205 : Box := ⟨13090816,13107200,18317312,18350080,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨13074432,13107200,18317312,18350080,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent205) (by decide +kernel) J2.join191 join205

noncomputable def parent207 : Box := ⟨13074432,13082624,18317312,18333696,180224,204800⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent208 : Box := ⟨13082624,13090816,18317312,18333696,180224,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent209 : Box := ⟨13074432,13090816,18317312,18333696,180224,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨13074432,13090816,18317312,18333696,204800,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent211 : Box := ⟨13074432,13090816,18317312,18333696,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨13074432,13090816,18317312,18350080,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B222.box) (by decide +kernel) join211 B222.good

noncomputable def parent213 : Box := ⟨13090816,13107200,18317312,18333696,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent214 : Box := ⟨13090816,13107200,18317312,18333696,204800,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent215 : Box := ⟨13090816,13107200,18317312,18333696,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨13090816,13107200,18333696,18350080,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent217 : Box := ⟨13090816,13107200,18317312,18350080,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨13074432,13107200,18317312,18350080,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent212) (right := parent217) (by decide +kernel) join212 join217

noncomputable def parent219 : Box := ⟨13074432,13107200,18317312,18350080,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent206) (right := parent218) (by decide +kernel) join206 join218

noncomputable def parent220 : Box := ⟨13074432,13107200,18284544,18350080,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := J2.parent178) (right := parent219) (by decide +kernel) J2.join178 join219

noncomputable def parent221 : Box := ⟨13041664,13107200,18284544,18350080,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J2.parent151) (right := parent220) (by decide +kernel) J2.join151 join220

noncomputable def parent222 : Box := ⟨13041664,13058048,18284544,18317312,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨13058048,13074432,18284544,18317312,229376,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨13041664,13074432,18284544,18317312,229376,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨13058048,13074432,18284544,18317312,278528,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent226 : Box := ⟨13041664,13074432,18284544,18317312,278528,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent225) (by decide +kernel) B233.good join225

noncomputable def parent227 : Box := ⟨13041664,13074432,18284544,18317312,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨13058048,13074432,18317312,18333696,229376,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent229 : Box := ⟨13058048,13074432,18317312,18350080,229376,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B239.box) (by decide +kernel) join228 B239.good

noncomputable def parent230 : Box := ⟨13041664,13074432,18317312,18350080,229376,278528⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent229) (by decide +kernel) B236.good join229

noncomputable def parent231 : Box := ⟨13041664,13074432,18317312,18350080,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B240.box) (by decide +kernel) join230 B240.good

noncomputable def parent232 : Box := ⟨13041664,13074432,18284544,18350080,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨13074432,13090816,18284544,18300928,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨13074432,13090816,18300928,18317312,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent235 : Box := ⟨13074432,13090816,18284544,18317312,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨13074432,13107200,18284544,18317312,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B245.box) (by decide +kernel) join235 B245.good

noncomputable def parent237 : Box := ⟨13074432,13090816,18284544,18317312,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent238 : Box := ⟨13074432,13107200,18284544,18317312,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B248.box) (by decide +kernel) join237 B248.good

noncomputable def parent239 : Box := ⟨13074432,13107200,18284544,18317312,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨13074432,13090816,18317312,18333696,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent241 : Box := ⟨13074432,13090816,18317312,18350080,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B251.box) (by decide +kernel) join240 B251.good

noncomputable def parent242 : Box := ⟨13074432,13107200,18317312,18350080,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B252.box) (by decide +kernel) join241 B252.good

noncomputable def parent243 : Box := ⟨13074432,13107200,18317312,18350080,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B253.box) (by decide +kernel) join242 B253.good

noncomputable def parent244 : Box := ⟨13074432,13107200,18284544,18350080,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent243) (by decide +kernel) join239 join243

noncomputable def parent245 : Box := ⟨13041664,13107200,18284544,18350080,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent232) (right := parent244) (by decide +kernel) join232 join244

noncomputable def parent246 : Box := ⟨13041664,13107200,18284544,18350080,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent221) (right := parent245) (by decide +kernel) join221 join245

noncomputable def parent247 : Box := ⟨13041664,13107200,18219008,18350080,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent246) (by decide +kernel) J1.join117 join246

noncomputable def parent248 : Box := ⟨12976128,13107200,18219008,18350080,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := J1.parent98) (right := parent247) (by decide +kernel) J1.join98 join247

noncomputable def parent249 : Box := ⟨12976128,13008896,18219008,18251776,327680,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨12976128,13008896,18251776,18284544,327680,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨12976128,13008896,18219008,18284544,327680,425984⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨13008896,13041664,18219008,18251776,376832,425984⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨13008896,13041664,18219008,18251776,327680,425984⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent252) (by decide +kernel) B258.good join252

noncomputable def parent254 : Box := ⟨13008896,13041664,18251776,18284544,327680,376832⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨13008896,13041664,18251776,18284544,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B263.box) (by decide +kernel) join254 B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_24_34_1.J3

