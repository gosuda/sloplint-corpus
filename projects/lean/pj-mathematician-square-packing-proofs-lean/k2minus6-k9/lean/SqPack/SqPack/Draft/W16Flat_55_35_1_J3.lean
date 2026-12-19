import SqPack.Draft.W16Flat_55_35_1_G10

import SqPack.Draft.W16Flat_55_35_1_G8

import SqPack.Draft.W16Flat_55_35_1_G9

import SqPack.Draft.W16Flat_55_35_1_J1

import SqPack.Draft.W16Flat_55_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J3

noncomputable def parent192 : Box := ⟨28835840,28868608,18382848,18415616,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := J2.parent191) (by decide +kernel) J1.join102 J2.join191

noncomputable def parent193 : Box := ⟨28835840,28852224,18382848,18399232,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent194 : Box := ⟨28835840,28852224,18399232,18415616,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨28835840,28852224,18382848,18415616,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨28852224,28860416,18382848,18391040,180224,204800⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨28856320,28860416,18391040,18399232,180224,192512⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨28852224,28860416,18391040,18399232,180224,192512⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨28852224,28860416,18391040,18399232,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨28852224,28860416,18382848,18399232,180224,204800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨28860416,28868608,18382848,18391040,180224,192512⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨28860416,28868608,18382848,18391040,180224,204800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨28860416,28868608,18391040,18399232,180224,192512⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨28860416,28868608,18391040,18399232,192512,204800⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨28860416,28868608,18391040,18399232,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨28860416,28868608,18382848,18399232,180224,204800⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨28852224,28868608,18382848,18399232,180224,204800⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨28860416,28868608,18391040,18399232,204800,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨28860416,28868608,18382848,18399232,204800,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨28852224,28868608,18382848,18399232,204800,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨28852224,28868608,18382848,18399232,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨28856320,28860416,18403328,18407424,180224,192512⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨28856320,28860416,18399232,18407424,180224,192512⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨28852224,28860416,18399232,18407424,180224,192512⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨28856320,28860416,18399232,18407424,192512,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨28852224,28860416,18399232,18407424,192512,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨28852224,28860416,18399232,18407424,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨28856320,28860416,18407424,18415616,192512,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨28852224,28860416,18407424,18415616,192512,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent218) (by decide +kernel) B224.good join218

noncomputable def parent220 : Box := ⟨28852224,28860416,18407424,18415616,180224,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨28852224,28860416,18399232,18415616,180224,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨28860416,28864512,18399232,18407424,180224,192512⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨28860416,28868608,18399232,18407424,180224,192512⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨28860416,28868608,18399232,18407424,192512,204800⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨28860416,28868608,18399232,18407424,180224,204800⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨28860416,28868608,18407424,18415616,192512,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨28860416,28868608,18407424,18415616,180224,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨28860416,28868608,18399232,18415616,180224,204800⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨28852224,28868608,18399232,18415616,180224,204800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent221) (right := parent228) (by decide +kernel) join221 join228

noncomputable def parent230 : Box := ⟨28852224,28860416,18399232,18415616,204800,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨28860416,28864512,18399232,18407424,204800,217088⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨28860416,28868608,18399232,18407424,204800,217088⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨28860416,28868608,18399232,18407424,217088,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨28860416,28868608,18399232,18407424,204800,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨28860416,28864512,18407424,18415616,204800,217088⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨28860416,28868608,18407424,18415616,204800,217088⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B244.box) (by decide +kernel) join235 B244.good

noncomputable def parent237 : Box := ⟨28860416,28868608,18407424,18415616,217088,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨28860416,28868608,18407424,18415616,204800,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨28860416,28868608,18399232,18415616,204800,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent238) (by decide +kernel) join234 join238

noncomputable def parent240 : Box := ⟨28852224,28868608,18399232,18415616,204800,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent230) (right := parent239) (by decide +kernel) join230 join239

noncomputable def parent241 : Box := ⟨28852224,28868608,18399232,18415616,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent229) (right := parent240) (by decide +kernel) join229 join240

noncomputable def parent242 : Box := ⟨28852224,28868608,18382848,18415616,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent241) (by decide +kernel) join211 join241

noncomputable def parent243 : Box := ⟨28835840,28868608,18382848,18415616,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent195) (right := parent242) (by decide +kernel) join195 join242

noncomputable def parent244 : Box := ⟨28835840,28868608,18382848,18415616,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent192) (right := parent243) (by decide +kernel) join192 join243

noncomputable def parent245 : Box := ⟨28835840,28868608,18350080,18415616,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := J1.parent88) (right := parent244) (by decide +kernel) J1.join88 join244

noncomputable def parent246 : Box := ⟨28868608,28876800,18350080,18358272,131072,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent247 : Box := ⟨28868608,28876800,18350080,18358272,143360,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent248 : Box := ⟨28868608,28876800,18350080,18358272,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨28868608,28876800,18358272,18366464,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent250 : Box := ⟨28868608,28876800,18358272,18366464,143360,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨28868608,28876800,18358272,18366464,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨28868608,28876800,18350080,18366464,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨28876800,28884992,18350080,18358272,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent254 : Box := ⟨28876800,28884992,18358272,18366464,143360,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨28876800,28884992,18358272,18366464,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J3

