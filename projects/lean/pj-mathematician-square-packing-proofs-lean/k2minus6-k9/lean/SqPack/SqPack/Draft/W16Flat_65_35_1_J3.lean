import SqPack.Draft.W16Flat_65_35_1_G10

import SqPack.Draft.W16Flat_65_35_1_G8

import SqPack.Draft.W16Flat_65_35_1_G9

import SqPack.Draft.W16Flat_65_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J3

noncomputable def parent192 : Box := ⟨34123776,34127872,18391040,18399232,143360,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨34119680,34127872,18391040,18399232,143360,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨34119680,34127872,18391040,18399232,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent193) (by decide +kernel) J2.join184 join193

noncomputable def parent195 : Box := ⟨34119680,34127872,18382848,18399232,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := parent194) (by decide +kernel) J2.join180 join194

noncomputable def parent196 : Box := ⟨34111488,34127872,18382848,18399232,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent195) (by decide +kernel) J2.join175 join195

noncomputable def parent197 : Box := ⟨34111488,34119680,18382848,18391040,155648,167936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨34111488,34119680,18382848,18391040,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨34115584,34119680,18391040,18399232,155648,167936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨34111488,34119680,18391040,18399232,155648,167936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨34111488,34119680,18391040,18399232,167936,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨34111488,34119680,18391040,18399232,155648,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨34111488,34119680,18382848,18399232,155648,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨34119680,34127872,18382848,18391040,155648,167936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨34119680,34127872,18382848,18391040,167936,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨34119680,34127872,18382848,18391040,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨34119680,34123776,18395136,18399232,155648,167936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨34119680,34123776,18391040,18399232,155648,167936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent207) (by decide +kernel) B212.good join207

noncomputable def parent209 : Box := ⟨34123776,34127872,18395136,18399232,155648,161792⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨34123776,34127872,18395136,18399232,155648,167936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B218.box) (by decide +kernel) join209 B218.good

noncomputable def parent211 : Box := ⟨34123776,34127872,18391040,18399232,155648,167936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨34119680,34127872,18391040,18399232,155648,167936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨34119680,34127872,18391040,18399232,167936,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨34119680,34127872,18391040,18399232,155648,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨34119680,34127872,18382848,18399232,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent214) (by decide +kernel) join206 join214

noncomputable def parent216 : Box := ⟨34111488,34127872,18382848,18399232,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent203) (right := parent215) (by decide +kernel) join203 join215

noncomputable def parent217 : Box := ⟨34111488,34127872,18382848,18399232,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent196) (right := parent216) (by decide +kernel) join196 join216

noncomputable def parent218 : Box := ⟨34111488,34119680,18399232,18407424,131072,143360⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨34111488,34119680,18399232,18407424,143360,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨34111488,34119680,18399232,18407424,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨34111488,34119680,18407424,18415616,131072,143360⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨34111488,34119680,18407424,18415616,143360,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨34111488,34119680,18407424,18415616,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨34111488,34119680,18399232,18415616,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨34119680,34123776,18399232,18407424,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨34119680,34127872,18399232,18407424,131072,143360⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨34119680,34127872,18399232,18407424,143360,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨34119680,34127872,18399232,18407424,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨34119680,34127872,18407424,18415616,143360,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨34119680,34127872,18407424,18415616,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent229) (by decide +kernel) B234.good join229

noncomputable def parent231 : Box := ⟨34119680,34127872,18399232,18415616,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨34111488,34127872,18399232,18415616,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent224) (right := parent231) (by decide +kernel) join224 join231

noncomputable def parent233 : Box := ⟨34115584,34119680,18399232,18407424,155648,167936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨34111488,34119680,18399232,18407424,155648,167936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨34111488,34119680,18399232,18407424,167936,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨34111488,34119680,18399232,18407424,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨34111488,34119680,18399232,18415616,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨34119680,34123776,18399232,18407424,155648,167936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨34123776,34127872,18399232,18403328,155648,167936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨34123776,34127872,18399232,18407424,155648,167936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨34119680,34127872,18399232,18407424,155648,167936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨34123776,34127872,18399232,18407424,167936,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨34119680,34127872,18399232,18407424,167936,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent242) (by decide +kernel) B248.good join242

noncomputable def parent244 : Box := ⟨34119680,34127872,18399232,18407424,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨34119680,34127872,18407424,18415616,155648,167936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨34119680,34127872,18407424,18415616,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨34119680,34127872,18399232,18415616,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨34111488,34127872,18399232,18415616,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent237) (right := parent247) (by decide +kernel) join237 join247

noncomputable def parent249 : Box := ⟨34111488,34127872,18399232,18415616,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent232) (right := parent248) (by decide +kernel) join232 join248

noncomputable def parent250 : Box := ⟨34111488,34127872,18382848,18415616,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent249) (by decide +kernel) join217 join249

noncomputable def parent251 : Box := ⟨34127872,34136064,18382848,18391040,167936,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨34127872,34136064,18382848,18391040,155648,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨34127872,34136064,18391040,18399232,167936,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨34127872,34136064,18391040,18399232,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent253) (by decide +kernel) B258.good join253

noncomputable def parent255 : Box := ⟨34127872,34136064,18382848,18399232,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J3

