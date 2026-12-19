import SqPack.Draft.W16Flat_55_65_1_G10

import SqPack.Draft.W16Flat_55_65_1_G8

import SqPack.Draft.W16Flat_55_65_1_G9

import SqPack.Draft.W16Flat_55_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J3

noncomputable def parent192 : Box := ⟨28880896,28884992,34123776,34127872,143360,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨28880896,28884992,34119680,34127872,143360,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨28876800,28884992,34119680,34127872,143360,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨28876800,28884992,34119680,34127872,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent194) (by decide +kernel) J2.join186 join194

noncomputable def parent196 : Box := ⟨28876800,28884992,34111488,34127872,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent195) (by decide +kernel) J2.join177 join195

noncomputable def parent197 : Box := ⟨28868608,28884992,34111488,34127872,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent196) (by decide +kernel) J2.join152 join196

noncomputable def parent198 : Box := ⟨28868608,28876800,34111488,34127872,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨28880896,28884992,34111488,34119680,155648,167936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨28876800,28884992,34111488,34119680,155648,167936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨28876800,28884992,34111488,34119680,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨28880896,28884992,34119680,34127872,155648,167936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨28876800,28884992,34119680,34127872,155648,167936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨28876800,28884992,34119680,34127872,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨28876800,28884992,34111488,34127872,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨28868608,28884992,34111488,34127872,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨28868608,28884992,34111488,34127872,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent197) (right := parent206) (by decide +kernel) join197 join206

noncomputable def parent208 : Box := ⟨28876800,28884992,34127872,34136064,155648,167936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨28876800,28884992,34127872,34136064,155648,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨28876800,28884992,34127872,34144256,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨28868608,28884992,34127872,34144256,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨28868608,28884992,34127872,34144256,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent211) (by decide +kernel) B211.good join211

noncomputable def parent213 : Box := ⟨28868608,28884992,34111488,34144256,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨28884992,28889088,34111488,34115584,131072,137216⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨28884992,28889088,34111488,34115584,137216,143360⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨28884992,28889088,34111488,34115584,131072,143360⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨28884992,28889088,34115584,34119680,131072,137216⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨28884992,28889088,34115584,34119680,137216,143360⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨28884992,28889088,34115584,34119680,131072,143360⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨28884992,28889088,34111488,34119680,131072,143360⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨28889088,28893184,34111488,34115584,131072,137216⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨28889088,28893184,34111488,34115584,131072,143360⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨28889088,28893184,34115584,34119680,131072,137216⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨28889088,28893184,34115584,34119680,137216,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨28889088,28893184,34115584,34119680,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨28889088,28893184,34111488,34119680,131072,143360⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨28884992,28893184,34111488,34119680,131072,143360⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent220) (right := parent226) (by decide +kernel) join220 join226

noncomputable def parent228 : Box := ⟨28884992,28889088,34111488,34115584,143360,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨28884992,28889088,34115584,34119680,143360,149504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨28884992,28889088,34115584,34119680,143360,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨28884992,28889088,34111488,34119680,143360,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨28889088,28893184,34115584,34119680,143360,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨28889088,28893184,34111488,34119680,143360,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent232) (by decide +kernel) B237.good join232

noncomputable def parent234 : Box := ⟨28884992,28893184,34111488,34119680,143360,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨28884992,28893184,34111488,34119680,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨28884992,28889088,34119680,34123776,131072,143360⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨28884992,28889088,34119680,34127872,131072,143360⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨28889088,28893184,34119680,34123776,131072,143360⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨28889088,28893184,34119680,34127872,131072,143360⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨28884992,28893184,34119680,34127872,131072,143360⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨28884992,28889088,34119680,34123776,143360,149504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨28884992,28889088,34119680,34123776,143360,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨28884992,28889088,34123776,34127872,143360,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨28884992,28889088,34119680,34127872,143360,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨28889088,28893184,34119680,34123776,143360,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨28889088,28893184,34119680,34127872,143360,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨28884992,28893184,34119680,34127872,143360,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨28884992,28893184,34119680,34127872,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent240) (right := parent247) (by decide +kernel) join240 join247

noncomputable def parent249 : Box := ⟨28884992,28893184,34111488,34127872,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent248) (by decide +kernel) join235 join248

noncomputable def parent250 : Box := ⟨28893184,28897280,34111488,34115584,131072,143360⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨28893184,28897280,34115584,34119680,131072,143360⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨28893184,28897280,34111488,34119680,131072,143360⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨28897280,28901376,34115584,34119680,131072,143360⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨28897280,28901376,34111488,34119680,131072,143360⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent253) (by decide +kernel) B258.good join253

noncomputable def parent255 : Box := ⟨28893184,28901376,34111488,34119680,131072,143360⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J3

