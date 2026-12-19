import SqPack.Draft.R19Flat_35_34_1_G10

import SqPack.Draft.R19Flat_35_34_1_G11

import SqPack.Draft.R19Flat_35_34_1_G8

import SqPack.Draft.R19Flat_35_34_1_G9

import SqPack.Draft.R19Flat_35_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_34_1.J3

noncomputable def parent192 : Box := ⟨18382848,18391040,18300928,18317312,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨18391040,18399232,18300928,18309120,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨18391040,18399232,18309120,18317312,143360,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨18391040,18399232,18309120,18317312,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent194) (by decide +kernel) B201.good join194

noncomputable def parent196 : Box := ⟨18391040,18399232,18300928,18317312,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨18382848,18399232,18300928,18317312,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent192) (right := parent196) (by decide +kernel) join192 join196

noncomputable def parent198 : Box := ⟨18382848,18391040,18300928,18309120,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨18382848,18391040,18300928,18317312,155648,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨18391040,18399232,18300928,18309120,155648,167936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨18391040,18399232,18300928,18309120,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B209.box) (by decide +kernel) join200 B209.good

noncomputable def parent202 : Box := ⟨18391040,18399232,18309120,18317312,155648,167936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨18391040,18399232,18309120,18317312,155648,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B212.box) (by decide +kernel) join202 B212.good

noncomputable def parent204 : Box := ⟨18391040,18399232,18300928,18317312,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨18382848,18399232,18300928,18317312,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent199) (right := parent204) (by decide +kernel) join199 join204

noncomputable def parent206 : Box := ⟨18382848,18399232,18300928,18317312,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent197) (right := parent205) (by decide +kernel) join197 join205

noncomputable def parent207 : Box := ⟨18382848,18399232,18284544,18317312,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent206) (by decide +kernel) J2.join185 join206

noncomputable def parent208 : Box := ⟨18399232,18407424,18284544,18300928,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨18399232,18415616,18284544,18300928,155648,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨18399232,18415616,18284544,18300928,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨18399232,18407424,18300928,18309120,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨18399232,18407424,18300928,18317312,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B220.box) (by decide +kernel) join211 B220.good

noncomputable def parent213 : Box := ⟨18399232,18415616,18300928,18317312,155648,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨18399232,18415616,18300928,18317312,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent213) (by decide +kernel) B217.good join213

noncomputable def parent215 : Box := ⟨18399232,18415616,18284544,18317312,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨18382848,18415616,18284544,18317312,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent207) (right := parent215) (by decide +kernel) join207 join215

noncomputable def parent217 : Box := ⟨18382848,18399232,18284544,18300928,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨18382848,18399232,18284544,18300928,204800,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨18382848,18399232,18284544,18300928,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨18382848,18391040,18300928,18317312,180224,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨18382848,18399232,18300928,18317312,180224,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨18382848,18399232,18300928,18317312,204800,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨18382848,18399232,18300928,18317312,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨18382848,18399232,18284544,18317312,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨18399232,18407424,18284544,18300928,180224,204800⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨18399232,18415616,18284544,18300928,180224,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨18407424,18415616,18284544,18300928,204800,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent228 : Box := ⟨18399232,18415616,18284544,18300928,204800,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent227) (by decide +kernel) B234.good join227

noncomputable def parent229 : Box := ⟨18399232,18415616,18284544,18300928,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨18399232,18415616,18300928,18317312,180224,204800⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨18399232,18415616,18300928,18317312,204800,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨18399232,18415616,18300928,18317312,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨18399232,18415616,18284544,18317312,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨18382848,18415616,18284544,18317312,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent224) (right := parent233) (by decide +kernel) join224 join233

noncomputable def parent235 : Box := ⟨18382848,18415616,18284544,18317312,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent216) (right := parent234) (by decide +kernel) join216 join234

noncomputable def parent236 : Box := ⟨18382848,18391040,18317312,18325504,131072,143360⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨18382848,18391040,18317312,18325504,143360,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨18382848,18391040,18317312,18325504,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨18382848,18386944,18329600,18333696,131072,137216⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨18382848,18384896,18329600,18333696,137216,143360⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨18382848,18386944,18329600,18333696,137216,143360⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B250.box) (by decide +kernel) join240 B250.good

noncomputable def parent242 : Box := ⟨18382848,18386944,18329600,18333696,131072,143360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨18382848,18386944,18325504,18333696,131072,143360⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent242) (by decide +kernel) B245.good join242

noncomputable def parent244 : Box := ⟨18386944,18391040,18329600,18333696,131072,137216⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨18388992,18391040,18329600,18333696,137216,143360⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent246 : Box := ⟨18386944,18391040,18329600,18333696,137216,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent245) (by decide +kernel) B254.good join245

noncomputable def parent247 : Box := ⟨18386944,18391040,18329600,18333696,131072,143360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨18386944,18391040,18325504,18333696,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨18382848,18391040,18325504,18333696,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent243) (right := parent248) (by decide +kernel) join243 join248

noncomputable def parent250 : Box := ⟨18382848,18386944,18329600,18333696,143360,149504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨18382848,18386944,18329600,18333696,143360,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B260.box) (by decide +kernel) join250 B260.good

noncomputable def parent252 : Box := ⟨18382848,18386944,18325504,18333696,143360,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent251) (by decide +kernel) B257.good join251

noncomputable def parent253 : Box := ⟨18386944,18391040,18329600,18333696,143360,149504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent254 : Box := ⟨18386944,18391040,18329600,18333696,149504,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent255 : Box := ⟨18386944,18391040,18329600,18333696,143360,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_34_1.J3

