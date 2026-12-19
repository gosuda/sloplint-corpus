import SqPack.Draft.W16Flat_25_65_1_G10

import SqPack.Draft.W16Flat_25_65_1_G8

import SqPack.Draft.W16Flat_25_65_1_G9

import SqPack.Draft.W16Flat_25_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J3

noncomputable def parent192 : Box := ⟨13148160,13156352,34111488,34119680,155648,167936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨13148160,13156352,34111488,34119680,167936,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨13148160,13156352,34111488,34119680,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨13148160,13152256,34119680,34127872,155648,167936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨13152256,13156352,34119680,34123776,155648,161792⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨13152256,13156352,34119680,34123776,155648,167936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨13152256,13156352,34123776,34127872,155648,161792⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨13152256,13156352,34123776,34127872,155648,167936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B207.box) (by decide +kernel) join198 B207.good

noncomputable def parent200 : Box := ⟨13152256,13156352,34119680,34127872,155648,167936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨13148160,13156352,34119680,34127872,155648,167936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨13152256,13156352,34119680,34127872,167936,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨13148160,13156352,34119680,34127872,167936,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨13148160,13156352,34119680,34127872,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨13148160,13156352,34111488,34127872,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent204) (by decide +kernel) join194 join204

noncomputable def parent206 : Box := ⟨13139968,13156352,34111488,34127872,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent205) (by decide +kernel) J2.join188 join205

noncomputable def parent207 : Box := ⟨13139968,13156352,34111488,34127872,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent206) (by decide +kernel) J2.join183 join206

noncomputable def parent208 : Box := ⟨13139968,13148160,34127872,34144256,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨13148160,13156352,34127872,34144256,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨13139968,13156352,34127872,34144256,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨13139968,13148160,34127872,34136064,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨13139968,13148160,34127872,34144256,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨13152256,13156352,34127872,34131968,155648,167936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨13152256,13156352,34127872,34136064,155648,167936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨13148160,13156352,34127872,34136064,155648,167936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨13148160,13152256,34127872,34136064,167936,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨13152256,13156352,34127872,34136064,167936,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨13148160,13156352,34127872,34136064,167936,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨13148160,13156352,34127872,34136064,155648,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨13148160,13156352,34127872,34144256,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨13139968,13156352,34127872,34144256,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent212) (right := parent220) (by decide +kernel) join212 join220

noncomputable def parent222 : Box := ⟨13139968,13156352,34127872,34144256,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent210) (right := parent221) (by decide +kernel) join210 join221

noncomputable def parent223 : Box := ⟨13139968,13156352,34111488,34144256,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent222) (by decide +kernel) join207 join222

noncomputable def parent224 : Box := ⟨13156352,13164544,34111488,34119680,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨13156352,13164544,34111488,34127872,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨13164544,13172736,34111488,34119680,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨13164544,13172736,34111488,34127872,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨13156352,13172736,34111488,34127872,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨13156352,13164544,34111488,34119680,167936,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨13156352,13164544,34111488,34119680,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨13156352,13160448,34119680,34123776,161792,167936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨13156352,13160448,34119680,34123776,155648,167936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent231) (by decide +kernel) B236.good join231

noncomputable def parent233 : Box := ⟨13156352,13160448,34123776,34127872,155648,167936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨13156352,13160448,34119680,34127872,155648,167936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨13156352,13164544,34119680,34127872,155648,167936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨13156352,13160448,34119680,34123776,167936,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨13156352,13160448,34123776,34127872,167936,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨13156352,13160448,34119680,34127872,167936,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨13160448,13164544,34119680,34127872,167936,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨13156352,13164544,34119680,34127872,167936,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨13156352,13164544,34119680,34127872,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent235) (right := parent240) (by decide +kernel) join235 join240

noncomputable def parent242 : Box := ⟨13156352,13164544,34111488,34127872,155648,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent241) (by decide +kernel) join230 join241

noncomputable def parent243 : Box := ⟨13164544,13172736,34111488,34127872,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨13156352,13172736,34111488,34127872,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨13156352,13172736,34111488,34127872,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent228) (right := parent244) (by decide +kernel) join228 join244

noncomputable def parent246 : Box := ⟨13156352,13164544,34127872,34136064,155648,167936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨13156352,13160448,34127872,34131968,167936,174080⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨13156352,13160448,34127872,34131968,167936,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨13156352,13160448,34127872,34136064,167936,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨13160448,13164544,34127872,34136064,167936,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨13156352,13164544,34127872,34136064,167936,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨13156352,13164544,34127872,34136064,155648,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent246) (right := parent251) (by decide +kernel) join246 join251

noncomputable def parent253 : Box := ⟨13156352,13164544,34127872,34144256,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨13156352,13172736,34127872,34144256,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨13156352,13172736,34127872,34144256,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent254) (by decide +kernel) B250.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J3

