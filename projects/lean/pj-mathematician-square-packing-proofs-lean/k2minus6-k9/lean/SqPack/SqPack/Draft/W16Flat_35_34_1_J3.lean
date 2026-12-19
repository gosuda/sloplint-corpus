import SqPack.Draft.W16Flat_35_34_1_G10

import SqPack.Draft.W16Flat_35_34_1_G11

import SqPack.Draft.W16Flat_35_34_1_G8

import SqPack.Draft.W16Flat_35_34_1_G9

import SqPack.Draft.W16Flat_35_34_1_J1

import SqPack.Draft.W16Flat_35_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J3

noncomputable def parent192 : Box := ⟨18350080,18382848,18284544,18350080,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := J2.parent191) (by decide +kernel) J1.join121 J2.join191

noncomputable def parent193 : Box := ⟨18382848,18399232,18284544,18300928,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨18382848,18391040,18292736,18300928,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨18382848,18391040,18284544,18300928,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨18391040,18399232,18292736,18300928,167936,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨18391040,18399232,18292736,18300928,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent196) (by decide +kernel) B203.good join196

noncomputable def parent198 : Box := ⟨18391040,18399232,18284544,18300928,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨18382848,18399232,18284544,18300928,155648,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨18382848,18399232,18284544,18300928,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent193) (right := parent199) (by decide +kernel) join193 join199

noncomputable def parent201 : Box := ⟨18382848,18391040,18300928,18309120,143360,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨18382848,18391040,18300928,18309120,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨18382848,18391040,18309120,18317312,131072,143360⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨18382848,18391040,18309120,18317312,143360,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨18382848,18391040,18309120,18317312,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨18382848,18391040,18300928,18317312,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨18391040,18399232,18300928,18309120,143360,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨18391040,18399232,18300928,18309120,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent207) (by decide +kernel) B213.good join207

noncomputable def parent209 : Box := ⟨18391040,18399232,18309120,18317312,143360,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨18391040,18399232,18309120,18317312,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent209) (by decide +kernel) B216.good join209

noncomputable def parent211 : Box := ⟨18391040,18399232,18300928,18317312,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨18382848,18399232,18300928,18317312,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent206) (right := parent211) (by decide +kernel) join206 join211

noncomputable def parent213 : Box := ⟨18386944,18391040,18300928,18309120,155648,167936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨18382848,18391040,18300928,18309120,155648,167936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨18382848,18391040,18300928,18309120,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨18382848,18391040,18309120,18317312,155648,167936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨18382848,18391040,18309120,18317312,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B225.box) (by decide +kernel) join216 B225.good

noncomputable def parent218 : Box := ⟨18382848,18391040,18300928,18317312,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨18391040,18399232,18300928,18309120,155648,167936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨18391040,18399232,18300928,18309120,167936,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨18391040,18399232,18300928,18309120,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨18395136,18399232,18309120,18317312,155648,167936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent223 : Box := ⟨18391040,18399232,18309120,18317312,155648,167936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent222) (by decide +kernel) B230.good join222

noncomputable def parent224 : Box := ⟨18391040,18399232,18309120,18317312,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B233.box) (by decide +kernel) join223 B233.good

noncomputable def parent225 : Box := ⟨18391040,18399232,18300928,18317312,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨18382848,18399232,18300928,18317312,155648,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent218) (right := parent225) (by decide +kernel) join218 join225

noncomputable def parent227 : Box := ⟨18382848,18399232,18300928,18317312,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent212) (right := parent226) (by decide +kernel) join212 join226

noncomputable def parent228 : Box := ⟨18382848,18399232,18284544,18317312,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent227) (by decide +kernel) join200 join227

noncomputable def parent229 : Box := ⟨18399232,18407424,18292736,18300928,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨18399232,18407424,18284544,18300928,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨18399232,18415616,18284544,18300928,155648,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨18399232,18415616,18284544,18300928,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨18399232,18407424,18300928,18309120,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨18399232,18407424,18300928,18317312,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B242.box) (by decide +kernel) join233 B242.good

noncomputable def parent235 : Box := ⟨18399232,18415616,18300928,18317312,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B243.box) (by decide +kernel) join234 B243.good

noncomputable def parent236 : Box := ⟨18399232,18415616,18300928,18317312,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨18399232,18415616,18284544,18317312,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨18382848,18415616,18284544,18317312,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent228) (right := parent237) (by decide +kernel) join228 join237

noncomputable def parent239 : Box := ⟨18391040,18399232,18284544,18300928,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨18382848,18399232,18284544,18300928,180224,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨18382848,18399232,18284544,18300928,204800,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨18382848,18399232,18284544,18300928,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨18382848,18391040,18300928,18317312,180224,204800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨18391040,18399232,18300928,18317312,180224,204800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨18382848,18399232,18300928,18317312,180224,204800⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨18382848,18399232,18300928,18317312,204800,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨18382848,18399232,18300928,18317312,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨18382848,18399232,18284544,18317312,180224,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent247) (by decide +kernel) join242 join247

noncomputable def parent249 : Box := ⟨18399232,18407424,18284544,18300928,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨18399232,18415616,18284544,18300928,180224,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨18407424,18415616,18284544,18300928,204800,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent252 : Box := ⟨18399232,18415616,18284544,18300928,204800,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent251) (by decide +kernel) B258.good join251

noncomputable def parent253 : Box := ⟨18399232,18415616,18284544,18300928,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨18399232,18415616,18300928,18317312,180224,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨18399232,18415616,18300928,18317312,204800,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J3

