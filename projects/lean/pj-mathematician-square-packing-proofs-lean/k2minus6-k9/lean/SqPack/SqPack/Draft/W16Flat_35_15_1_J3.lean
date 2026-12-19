import SqPack.Draft.W16Flat_35_15_1_G10

import SqPack.Draft.W16Flat_35_15_1_G7

import SqPack.Draft.W16Flat_35_15_1_G8

import SqPack.Draft.W16Flat_35_15_1_G9

import SqPack.Draft.W16Flat_35_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J3

noncomputable def parent192 : Box := ⟨18382848,18399232,7880704,7897088,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨18382848,18399232,7864320,7897088,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent192) (by decide +kernel) B183.good join192

noncomputable def parent194 : Box := ⟨18399232,18415616,7864320,7880704,180224,204800⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨18399232,18415616,7864320,7880704,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨18399232,18407424,7880704,7888896,180224,192512⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨18399232,18407424,7880704,7888896,180224,204800⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨18399232,18407424,7888896,7897088,180224,192512⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨18399232,18407424,7888896,7897088,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨18399232,18407424,7880704,7897088,180224,204800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨18407424,18415616,7888896,7897088,192512,204800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨18407424,18415616,7888896,7897088,180224,204800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent201) (by decide +kernel) B207.good join201

noncomputable def parent203 : Box := ⟨18407424,18415616,7880704,7897088,180224,204800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨18399232,18415616,7880704,7897088,180224,204800⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨18407424,18415616,7888896,7897088,204800,217088⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨18407424,18415616,7888896,7897088,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B214.box) (by decide +kernel) join205 B214.good

noncomputable def parent207 : Box := ⟨18407424,18415616,7880704,7897088,204800,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨18399232,18415616,7880704,7897088,204800,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨18399232,18415616,7880704,7897088,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨18399232,18415616,7864320,7897088,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent209) (by decide +kernel) join195 join209

noncomputable def parent211 : Box := ⟨18382848,18415616,7864320,7897088,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent193) (right := parent210) (by decide +kernel) join193 join210

noncomputable def parent212 : Box := ⟨18382848,18415616,7864320,7897088,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J2.parent180) (right := parent211) (by decide +kernel) J2.join180 join211

noncomputable def parent213 : Box := ⟨18386944,18391040,7897088,7905280,131072,143360⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨18382848,18391040,7897088,7905280,131072,143360⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent213) (by decide +kernel) B215.good join213

noncomputable def parent215 : Box := ⟨18382848,18391040,7897088,7905280,143360,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨18382848,18391040,7897088,7905280,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨18386944,18391040,7905280,7913472,131072,143360⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨18382848,18391040,7905280,7913472,131072,143360⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨18382848,18391040,7905280,7913472,143360,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨18382848,18391040,7905280,7913472,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨18382848,18391040,7897088,7913472,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨18391040,18395136,7901184,7905280,131072,143360⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨18391040,18395136,7897088,7905280,131072,143360⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨18391040,18399232,7897088,7905280,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨18391040,18395136,7897088,7905280,143360,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨18391040,18399232,7897088,7905280,143360,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨18391040,18399232,7897088,7905280,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨18391040,18395136,7905280,7909376,137216,143360⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨18391040,18395136,7905280,7909376,131072,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨18391040,18395136,7909376,7913472,131072,143360⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨18391040,18395136,7905280,7913472,131072,143360⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨18391040,18399232,7905280,7913472,131072,143360⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨18391040,18395136,7905280,7913472,143360,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨18395136,18399232,7905280,7913472,143360,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨18391040,18399232,7905280,7913472,143360,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨18391040,18399232,7905280,7913472,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨18391040,18399232,7897088,7913472,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent236) (by decide +kernel) join227 join236

noncomputable def parent238 : Box := ⟨18382848,18399232,7897088,7913472,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent221) (right := parent237) (by decide +kernel) join221 join237

noncomputable def parent239 : Box := ⟨18382848,18391040,7905280,7913472,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨18382848,18391040,7897088,7913472,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨18391040,18399232,7897088,7905280,155648,167936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨18391040,18399232,7897088,7905280,155648,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨18391040,18399232,7905280,7913472,155648,167936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨18391040,18399232,7905280,7913472,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨18391040,18399232,7897088,7913472,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨18382848,18399232,7897088,7913472,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent240) (right := parent245) (by decide +kernel) join240 join245

noncomputable def parent247 : Box := ⟨18382848,18399232,7897088,7913472,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent238) (right := parent246) (by decide +kernel) join238 join246

noncomputable def parent248 : Box := ⟨18386944,18391040,7913472,7921664,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨18382848,18391040,7913472,7921664,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent248) (by decide +kernel) B251.good join248

noncomputable def parent250 : Box := ⟨18382848,18391040,7913472,7921664,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨18386944,18391040,7921664,7929856,131072,143360⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨18382848,18391040,7921664,7929856,131072,143360⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨18382848,18391040,7921664,7929856,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨18382848,18391040,7913472,7929856,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨18391040,18395136,7913472,7921664,131072,143360⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J3

