import SqPack.Draft.W16Flat_34_34_1_G10

import SqPack.Draft.W16Flat_34_34_1_G11

import SqPack.Draft.W16Flat_34_34_1_G8

import SqPack.Draft.W16Flat_34_34_1_G9

import SqPack.Draft.W16Flat_34_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_34_1.J3

noncomputable def parent192 : Box := ⟨18284544,18300928,18317312,18333696,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨18284544,18300928,18317312,18350080,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B202.box) (by decide +kernel) join192 B202.good

noncomputable def parent194 : Box := ⟨18300928,18309120,18317312,18333696,180224,204800⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent195 : Box := ⟨18309120,18317312,18317312,18333696,180224,204800⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent196 : Box := ⟨18300928,18317312,18317312,18333696,180224,204800⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨18309120,18317312,18317312,18333696,204800,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent198 : Box := ⟨18300928,18317312,18317312,18333696,204800,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent197) (by decide +kernel) B207.good join197

noncomputable def parent199 : Box := ⟨18300928,18317312,18317312,18333696,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨18300928,18317312,18317312,18350080,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B210.box) (by decide +kernel) join199 B210.good

noncomputable def parent201 : Box := ⟨18284544,18317312,18317312,18350080,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent193) (right := parent200) (by decide +kernel) join193 join200

noncomputable def parent202 : Box := ⟨18284544,18317312,18317312,18350080,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent201) (by decide +kernel) J2.join189 join201

noncomputable def parent203 : Box := ⟨18284544,18317312,18284544,18350080,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent169) (right := parent202) (by decide +kernel) J2.join169 join202

noncomputable def parent204 : Box := ⟨18317312,18333696,18284544,18300928,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨18317312,18325504,18300928,18317312,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨18325504,18333696,18300928,18317312,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨18317312,18333696,18300928,18317312,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨18317312,18333696,18300928,18317312,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent209 : Box := ⟨18317312,18333696,18300928,18317312,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨18317312,18333696,18284544,18317312,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨18333696,18341888,18300928,18317312,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent212 : Box := ⟨18333696,18350080,18300928,18317312,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B222.box) (by decide +kernel) join211 B222.good

noncomputable def parent213 : Box := ⟨18333696,18350080,18300928,18317312,155648,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent214 : Box := ⟨18333696,18350080,18300928,18317312,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨18333696,18350080,18284544,18317312,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent214) (by decide +kernel) B219.good join214

noncomputable def parent216 : Box := ⟨18317312,18350080,18284544,18317312,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨18317312,18333696,18284544,18300928,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨18317312,18333696,18284544,18300928,204800,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent219 : Box := ⟨18317312,18333696,18284544,18300928,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨18317312,18333696,18300928,18317312,180224,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent221 : Box := ⟨18317312,18333696,18300928,18317312,204800,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent222 : Box := ⟨18317312,18333696,18300928,18317312,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨18317312,18333696,18284544,18317312,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨18333696,18350080,18284544,18300928,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent225 : Box := ⟨18333696,18350080,18300928,18317312,180224,204800⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent226 : Box := ⟨18333696,18350080,18300928,18317312,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B237.box) (by decide +kernel) join225 B237.good

noncomputable def parent227 : Box := ⟨18333696,18350080,18284544,18317312,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨18317312,18350080,18284544,18317312,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent223) (right := parent227) (by decide +kernel) join223 join227

noncomputable def parent229 : Box := ⟨18317312,18350080,18284544,18317312,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent216) (right := parent228) (by decide +kernel) join216 join228

noncomputable def parent230 : Box := ⟨18321408,18325504,18325504,18333696,131072,143360⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent231 : Box := ⟨18317312,18325504,18325504,18333696,131072,143360⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent230) (by decide +kernel) B239.good join230

noncomputable def parent232 : Box := ⟨18317312,18321408,18325504,18333696,143360,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent233 : Box := ⟨18317312,18325504,18325504,18333696,143360,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B244.box) (by decide +kernel) join232 B244.good

noncomputable def parent234 : Box := ⟨18317312,18325504,18325504,18333696,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨18317312,18325504,18317312,18333696,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨18325504,18329600,18325504,18333696,131072,143360⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent237 : Box := ⟨18329600,18333696,18325504,18333696,131072,143360⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent238 : Box := ⟨18325504,18333696,18325504,18333696,131072,143360⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨18325504,18329600,18325504,18333696,143360,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent240 : Box := ⟨18329600,18333696,18329600,18333696,143360,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent241 : Box := ⟨18329600,18333696,18325504,18333696,143360,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent240) (by decide +kernel) B252.good join240

noncomputable def parent242 : Box := ⟨18325504,18333696,18325504,18333696,143360,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨18325504,18333696,18325504,18333696,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent238) (right := parent242) (by decide +kernel) join238 join242

noncomputable def parent244 : Box := ⟨18325504,18333696,18317312,18333696,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨18317312,18333696,18317312,18333696,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent235) (right := parent244) (by decide +kernel) join235 join244

noncomputable def parent246 : Box := ⟨18317312,18325504,18325504,18333696,155648,167936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent247 : Box := ⟨18317312,18325504,18325504,18333696,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B258.box) (by decide +kernel) join246 B258.good

noncomputable def parent248 : Box := ⟨18317312,18325504,18317312,18333696,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent247) (by decide +kernel) B255.good join247

noncomputable def parent249 : Box := ⟨18325504,18333696,18325504,18333696,155648,167936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent250 : Box := ⟨18325504,18333696,18325504,18333696,167936,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent251 : Box := ⟨18325504,18333696,18325504,18333696,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨18325504,18333696,18317312,18333696,155648,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent251) (by decide +kernel) B259.good join251

noncomputable def parent253 : Box := ⟨18317312,18333696,18317312,18333696,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent248) (right := parent252) (by decide +kernel) join248 join252

noncomputable def parent254 : Box := ⟨18317312,18333696,18317312,18333696,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent245) (right := parent253) (by decide +kernel) join245 join253

noncomputable def parent255 : Box := ⟨18317312,18325504,18333696,18341888,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_34_1.J3

