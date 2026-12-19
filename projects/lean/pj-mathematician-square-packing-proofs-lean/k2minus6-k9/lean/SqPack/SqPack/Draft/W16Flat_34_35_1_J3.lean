import SqPack.Draft.W16Flat_34_35_1_G10

import SqPack.Draft.W16Flat_34_35_1_G8

import SqPack.Draft.W16Flat_34_35_1_G9

import SqPack.Draft.W16Flat_34_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J3

noncomputable def parent192 : Box := ⟨18309120,18317312,18399232,18407424,167936,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent193 : Box := ⟨18309120,18317312,18399232,18407424,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent192) (by decide +kernel) B200.good join192

noncomputable def parent194 : Box := ⟨18309120,18317312,18399232,18415616,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B203.box) (by decide +kernel) join193 B203.good

noncomputable def parent195 : Box := ⟨18300928,18317312,18399232,18415616,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨18300928,18317312,18399232,18415616,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent195) (by decide +kernel) B196.good join195

noncomputable def parent197 : Box := ⟨18300928,18317312,18382848,18415616,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent196) (by decide +kernel) J2.join189 join196

noncomputable def parent198 : Box := ⟨18284544,18317312,18382848,18415616,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent197) (by decide +kernel) J2.join171 join197

noncomputable def parent199 : Box := ⟨18292736,18300928,18382848,18399232,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨18284544,18300928,18382848,18399232,180224,204800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨18284544,18300928,18382848,18399232,204800,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨18284544,18300928,18382848,18399232,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨18292736,18300928,18399232,18415616,180224,204800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨18284544,18300928,18399232,18415616,180224,204800⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent203) (by decide +kernel) B209.good join203

noncomputable def parent205 : Box := ⟨18292736,18300928,18399232,18415616,204800,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨18284544,18300928,18399232,18415616,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent205) (by decide +kernel) B212.good join205

noncomputable def parent207 : Box := ⟨18284544,18300928,18399232,18415616,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨18284544,18300928,18382848,18415616,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨18300928,18309120,18382848,18399232,180224,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨18309120,18317312,18391040,18399232,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨18309120,18317312,18382848,18399232,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent210) (by decide +kernel) B217.good join210

noncomputable def parent212 : Box := ⟨18300928,18317312,18382848,18399232,180224,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨18300928,18317312,18382848,18399232,204800,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨18300928,18317312,18382848,18399232,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨18300928,18309120,18399232,18415616,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨18309120,18317312,18399232,18407424,180224,192512⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨18309120,18317312,18399232,18407424,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B226.box) (by decide +kernel) join216 B226.good

noncomputable def parent218 : Box := ⟨18313216,18317312,18407424,18415616,192512,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent219 : Box := ⟨18309120,18317312,18407424,18415616,192512,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent218) (by decide +kernel) B228.good join218

noncomputable def parent220 : Box := ⟨18309120,18317312,18407424,18415616,180224,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent219) (by decide +kernel) B227.good join219

noncomputable def parent221 : Box := ⟨18309120,18317312,18399232,18415616,180224,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨18300928,18317312,18399232,18415616,180224,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨18300928,18309120,18399232,18415616,204800,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨18309120,18317312,18399232,18407424,204800,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent225 : Box := ⟨18309120,18317312,18407424,18415616,204800,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent226 : Box := ⟨18309120,18317312,18399232,18415616,204800,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨18300928,18317312,18399232,18415616,204800,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨18300928,18317312,18399232,18415616,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨18300928,18317312,18382848,18415616,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent228) (by decide +kernel) join214 join228

noncomputable def parent230 : Box := ⟨18284544,18317312,18382848,18415616,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent208) (right := parent229) (by decide +kernel) join208 join229

noncomputable def parent231 : Box := ⟨18284544,18317312,18382848,18415616,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent198) (right := parent230) (by decide +kernel) join198 join230

noncomputable def parent232 : Box := ⟨18284544,18317312,18350080,18415616,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := J2.parent168) (right := parent231) (by decide +kernel) J2.join168 join231

noncomputable def parent233 : Box := ⟨18317312,18333696,18350080,18366464,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨18317312,18333696,18350080,18366464,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨18317312,18325504,18374656,18382848,131072,143360⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨18317312,18325504,18374656,18382848,143360,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨18317312,18325504,18374656,18382848,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨18317312,18325504,18366464,18382848,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨18325504,18333696,18374656,18382848,131072,143360⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨18325504,18333696,18374656,18382848,143360,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨18325504,18333696,18374656,18382848,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨18325504,18333696,18366464,18382848,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨18317312,18333696,18366464,18382848,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent238) (right := parent242) (by decide +kernel) join238 join242

noncomputable def parent244 : Box := ⟨18317312,18333696,18366464,18382848,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨18317312,18333696,18366464,18382848,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨18317312,18333696,18350080,18382848,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent245) (by decide +kernel) join234 join245

noncomputable def parent247 : Box := ⟨18333696,18350080,18350080,18366464,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨18337792,18341888,18374656,18382848,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent249 : Box := ⟨18333696,18341888,18374656,18382848,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent248) (by decide +kernel) B255.good join248

noncomputable def parent250 : Box := ⟨18333696,18341888,18374656,18382848,143360,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨18333696,18341888,18374656,18382848,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨18333696,18341888,18366464,18382848,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨18341888,18350080,18374656,18382848,131072,143360⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨18341888,18350080,18374656,18382848,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B263.box) (by decide +kernel) join253 B263.good

noncomputable def parent255 : Box := ⟨18341888,18350080,18366464,18382848,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent254) (by decide +kernel) B260.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J3

