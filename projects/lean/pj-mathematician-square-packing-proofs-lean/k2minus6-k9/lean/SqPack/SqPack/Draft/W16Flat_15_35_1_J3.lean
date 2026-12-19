import SqPack.Draft.W16Flat_15_35_1_G10

import SqPack.Draft.W16Flat_15_35_1_G8

import SqPack.Draft.W16Flat_15_35_1_G9

import SqPack.Draft.W16Flat_15_35_1_J0

import SqPack.Draft.W16Flat_15_35_1_J1

import SqPack.Draft.W16Flat_15_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J3

noncomputable def parent192 : Box := ⟨7913472,7929856,18382848,18399232,155648,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨7913472,7929856,18382848,18399232,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨7913472,7921664,18399232,18407424,167936,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨7913472,7921664,18399232,18407424,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨7913472,7921664,18399232,18415616,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨7913472,7929856,18399232,18415616,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨7913472,7929856,18399232,18415616,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent197) (by decide +kernel) B198.good join197

noncomputable def parent199 : Box := ⟨7913472,7929856,18382848,18415616,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent198) (by decide +kernel) join193 join198

noncomputable def parent200 : Box := ⟨7897088,7929856,18382848,18415616,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent199) (by decide +kernel) J2.join184 join199

noncomputable def parent201 : Box := ⟨7897088,7905280,18382848,18399232,180224,204800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨7905280,7913472,18391040,18399232,180224,192512⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨7905280,7913472,18391040,18399232,180224,204800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨7905280,7913472,18382848,18399232,180224,204800⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨7897088,7913472,18382848,18399232,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨7897088,7913472,18382848,18399232,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨7897088,7913472,18382848,18399232,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨7905280,7913472,18399232,18407424,180224,192512⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨7905280,7913472,18399232,18407424,180224,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨7905280,7913472,18399232,18415616,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨7897088,7913472,18399232,18415616,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨7905280,7913472,18399232,18415616,204800,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨7897088,7913472,18399232,18415616,204800,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨7897088,7913472,18399232,18415616,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨7897088,7913472,18382848,18415616,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨7913472,7921664,18382848,18391040,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨7913472,7921664,18391040,18399232,180224,192512⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨7913472,7921664,18391040,18399232,180224,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨7913472,7921664,18382848,18399232,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨7921664,7929856,18391040,18399232,180224,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨7921664,7929856,18382848,18399232,180224,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨7913472,7929856,18382848,18399232,180224,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨7921664,7929856,18382848,18399232,204800,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨7913472,7929856,18382848,18399232,204800,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨7913472,7929856,18382848,18399232,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨7913472,7921664,18399232,18407424,180224,192512⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨7913472,7921664,18399232,18407424,192512,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨7913472,7921664,18399232,18407424,180224,204800⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨7913472,7921664,18407424,18415616,192512,204800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨7913472,7921664,18407424,18415616,180224,204800⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨7913472,7921664,18399232,18415616,180224,204800⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨7921664,7929856,18399232,18407424,192512,204800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨7921664,7929856,18399232,18407424,180224,204800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent232) (by decide +kernel) B238.good join232

noncomputable def parent234 : Box := ⟨7921664,7929856,18407424,18415616,180224,204800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨7921664,7929856,18399232,18415616,180224,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨7913472,7929856,18399232,18415616,180224,204800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent231) (right := parent235) (by decide +kernel) join231 join235

noncomputable def parent237 : Box := ⟨7913472,7921664,18399232,18407424,204800,217088⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨7913472,7921664,18399232,18407424,204800,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨7913472,7921664,18407424,18415616,204800,217088⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨7913472,7921664,18407424,18415616,217088,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨7913472,7921664,18407424,18415616,204800,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨7913472,7921664,18399232,18415616,204800,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨7921664,7929856,18399232,18407424,204800,217088⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨7921664,7929856,18399232,18407424,204800,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B252.box) (by decide +kernel) join243 B252.good

noncomputable def parent245 : Box := ⟨7921664,7929856,18407424,18415616,204800,217088⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨7921664,7929856,18407424,18415616,217088,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent247 : Box := ⟨7921664,7929856,18407424,18415616,204800,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨7921664,7929856,18399232,18415616,204800,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨7913472,7929856,18399232,18415616,204800,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨7913472,7929856,18399232,18415616,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent236) (right := parent249) (by decide +kernel) join236 join249

noncomputable def parent251 : Box := ⟨7913472,7929856,18382848,18415616,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent250) (by decide +kernel) join225 join250

noncomputable def parent252 : Box := ⟨7897088,7929856,18382848,18415616,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent215) (right := parent251) (by decide +kernel) join215 join251

noncomputable def parent253 : Box := ⟨7897088,7929856,18382848,18415616,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent200) (right := parent252) (by decide +kernel) join200 join252

noncomputable def parent254 : Box := ⟨7897088,7929856,18350080,18415616,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent253) (by decide +kernel) J1.join127 join253

noncomputable def parent255 : Box := ⟨7864320,7929856,18350080,18415616,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent254) (by decide +kernel) J0.join58 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J3

