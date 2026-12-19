import SqPack.Draft.R19Flat_34_34_1_G10

import SqPack.Draft.R19Flat_34_34_1_G11

import SqPack.Draft.R19Flat_34_34_1_G8

import SqPack.Draft.R19Flat_34_34_1_G9

import SqPack.Draft.R19Flat_34_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_34_1.J3

noncomputable def parent192 : Box := ⟨18317312,18325504,18300928,18317312,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent193 : Box := ⟨18325504,18333696,18300928,18317312,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent194 : Box := ⟨18317312,18333696,18300928,18317312,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨18317312,18333696,18300928,18317312,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent196 : Box := ⟨18317312,18333696,18300928,18317312,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨18317312,18333696,18284544,18317312,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨18333696,18341888,18300928,18317312,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent199 : Box := ⟨18341888,18350080,18300928,18317312,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent200 : Box := ⟨18333696,18350080,18300928,18317312,131072,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨18333696,18350080,18300928,18317312,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent202 : Box := ⟨18333696,18350080,18300928,18317312,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨18333696,18350080,18284544,18317312,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨18317312,18350080,18284544,18317312,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨18317312,18333696,18284544,18300928,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨18317312,18333696,18284544,18300928,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨18317312,18333696,18284544,18300928,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨18317312,18333696,18300928,18317312,180224,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent209 : Box := ⟨18317312,18333696,18300928,18317312,204800,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent210 : Box := ⟨18317312,18333696,18300928,18317312,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨18317312,18333696,18284544,18317312,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨18333696,18350080,18284544,18300928,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent213 : Box := ⟨18333696,18350080,18300928,18317312,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent214 : Box := ⟨18333696,18350080,18300928,18317312,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B225.box) (by decide +kernel) join213 B225.good

noncomputable def parent215 : Box := ⟨18333696,18350080,18284544,18317312,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨18317312,18350080,18284544,18317312,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨18317312,18350080,18284544,18317312,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent204) (right := parent216) (by decide +kernel) join204 join216

noncomputable def parent218 : Box := ⟨18317312,18321408,18325504,18333696,131072,143360⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent219 : Box := ⟨18317312,18325504,18325504,18333696,131072,143360⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B229.box) (by decide +kernel) join218 B229.good

noncomputable def parent220 : Box := ⟨18317312,18325504,18325504,18333696,143360,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent221 : Box := ⟨18317312,18325504,18325504,18333696,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨18317312,18325504,18317312,18333696,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨18325504,18329600,18325504,18333696,131072,143360⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent224 : Box := ⟨18329600,18333696,18329600,18333696,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent225 : Box := ⟨18329600,18333696,18325504,18333696,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent224) (by decide +kernel) B235.good join224

noncomputable def parent226 : Box := ⟨18325504,18333696,18325504,18333696,131072,143360⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨18329600,18333696,18325504,18333696,143360,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent228 : Box := ⟨18325504,18333696,18325504,18333696,143360,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent227) (by decide +kernel) B238.good join227

noncomputable def parent229 : Box := ⟨18325504,18333696,18325504,18333696,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨18325504,18333696,18317312,18333696,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨18317312,18333696,18317312,18333696,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent222) (right := parent230) (by decide +kernel) join222 join230

noncomputable def parent232 : Box := ⟨18317312,18325504,18325504,18333696,155648,167936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent233 : Box := ⟨18317312,18325504,18325504,18333696,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B244.box) (by decide +kernel) join232 B244.good

noncomputable def parent234 : Box := ⟨18317312,18325504,18317312,18333696,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent233) (by decide +kernel) B241.good join233

noncomputable def parent235 : Box := ⟨18325504,18333696,18325504,18333696,155648,167936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent236 : Box := ⟨18325504,18333696,18325504,18333696,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B248.box) (by decide +kernel) join235 B248.good

noncomputable def parent237 : Box := ⟨18325504,18333696,18317312,18333696,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent236) (by decide +kernel) B245.good join236

noncomputable def parent238 : Box := ⟨18317312,18333696,18317312,18333696,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨18317312,18333696,18317312,18333696,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent231) (right := parent238) (by decide +kernel) join231 join238

noncomputable def parent240 : Box := ⟨18317312,18325504,18333696,18350080,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent241 : Box := ⟨18325504,18333696,18333696,18341888,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent242 : Box := ⟨18325504,18333696,18333696,18350080,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B253.box) (by decide +kernel) join241 B253.good

noncomputable def parent243 : Box := ⟨18317312,18333696,18333696,18350080,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨18317312,18333696,18333696,18350080,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B254.box) (by decide +kernel) join243 B254.good

noncomputable def parent245 : Box := ⟨18317312,18333696,18317312,18350080,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent244) (by decide +kernel) join239 join244

noncomputable def parent246 : Box := ⟨18333696,18337792,18329600,18333696,131072,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent247 : Box := ⟨18333696,18337792,18325504,18333696,131072,143360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent246) (by decide +kernel) B256.good join246

noncomputable def parent248 : Box := ⟨18337792,18341888,18329600,18333696,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent249 : Box := ⟨18337792,18341888,18325504,18333696,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent248) (by decide +kernel) B259.good join248

noncomputable def parent250 : Box := ⟨18333696,18341888,18325504,18333696,131072,143360⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨18337792,18341888,18325504,18333696,143360,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent252 : Box := ⟨18333696,18341888,18325504,18333696,143360,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent251) (by decide +kernel) B262.good join251

noncomputable def parent253 : Box := ⟨18333696,18341888,18325504,18333696,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨18333696,18341888,18317312,18333696,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent253) (by decide +kernel) B255.good join253

noncomputable def parent255 : Box := ⟨18341888,18350080,18325504,18333696,131072,143360⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_34_34_1.J3

