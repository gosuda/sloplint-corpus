import SqPack.Draft.R19Flat_65_25_1_G10

import SqPack.Draft.R19Flat_65_25_1_G8

import SqPack.Draft.R19Flat_65_25_1_G9

import SqPack.Draft.R19Flat_65_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J3

noncomputable def parent192 : Box := ⟨34123776,34127872,13148160,13156352,143360,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨34119680,34127872,13148160,13156352,143360,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨34119680,34127872,13148160,13156352,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent193) (by decide +kernel) J2.join181 join193

noncomputable def parent195 : Box := ⟨34119680,34127872,13139968,13156352,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent194) (by decide +kernel) J2.join177 join194

noncomputable def parent196 : Box := ⟨34111488,34127872,13139968,13156352,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent165) (right := parent195) (by decide +kernel) J2.join165 join195

noncomputable def parent197 : Box := ⟨34111488,34119680,13139968,13148160,155648,167936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨34111488,34119680,13139968,13148160,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨34111488,34119680,13148160,13156352,155648,167936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨34111488,34119680,13148160,13156352,167936,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨34111488,34119680,13148160,13156352,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨34111488,34119680,13139968,13156352,155648,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨34119680,34123776,13139968,13148160,155648,167936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨34119680,34127872,13139968,13148160,155648,167936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨34119680,34127872,13139968,13148160,167936,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨34119680,34127872,13139968,13148160,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨34119680,34123776,13148160,13156352,155648,167936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨34123776,34127872,13152256,13156352,155648,161792⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨34123776,34127872,13152256,13156352,155648,167936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B217.box) (by decide +kernel) join208 B217.good

noncomputable def parent210 : Box := ⟨34123776,34127872,13148160,13156352,155648,167936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent209) (by decide +kernel) B214.good join209

noncomputable def parent211 : Box := ⟨34119680,34127872,13148160,13156352,155648,167936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨34119680,34127872,13148160,13156352,167936,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨34119680,34127872,13148160,13156352,155648,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨34119680,34127872,13139968,13156352,155648,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent213) (by decide +kernel) join206 join213

noncomputable def parent215 : Box := ⟨34111488,34127872,13139968,13156352,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent202) (right := parent214) (by decide +kernel) join202 join214

noncomputable def parent216 : Box := ⟨34111488,34127872,13139968,13156352,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent196) (right := parent215) (by decide +kernel) join196 join215

noncomputable def parent217 : Box := ⟨34111488,34119680,13156352,13164544,131072,143360⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨34111488,34119680,13156352,13164544,143360,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨34111488,34119680,13156352,13164544,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨34111488,34119680,13164544,13172736,131072,143360⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨34111488,34119680,13164544,13172736,143360,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨34111488,34119680,13164544,13172736,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨34111488,34119680,13156352,13172736,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨34119680,34123776,13156352,13160448,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨34119680,34123776,13156352,13164544,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨34119680,34127872,13156352,13164544,131072,143360⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨34119680,34127872,13156352,13164544,143360,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨34119680,34127872,13156352,13164544,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨34119680,34127872,13164544,13172736,143360,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨34119680,34127872,13164544,13172736,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent229) (by decide +kernel) B234.good join229

noncomputable def parent231 : Box := ⟨34119680,34127872,13156352,13172736,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨34111488,34127872,13156352,13172736,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent223) (right := parent231) (by decide +kernel) join223 join231

noncomputable def parent233 : Box := ⟨34111488,34119680,13156352,13164544,155648,167936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨34111488,34119680,13156352,13164544,167936,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨34111488,34119680,13156352,13164544,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨34111488,34119680,13164544,13172736,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨34111488,34119680,13156352,13172736,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨34123776,34127872,13156352,13164544,155648,167936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨34119680,34127872,13156352,13164544,155648,167936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨34119680,34127872,13156352,13164544,167936,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨34119680,34127872,13156352,13164544,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨34119680,34127872,13164544,13172736,155648,167936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨34119680,34127872,13164544,13172736,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨34119680,34127872,13156352,13172736,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨34111488,34127872,13156352,13172736,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent237) (right := parent244) (by decide +kernel) join237 join244

noncomputable def parent246 : Box := ⟨34111488,34127872,13156352,13172736,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent232) (right := parent245) (by decide +kernel) join232 join245

noncomputable def parent247 : Box := ⟨34111488,34127872,13139968,13172736,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent246) (by decide +kernel) join216 join246

noncomputable def parent248 : Box := ⟨34127872,34144256,13139968,13156352,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨34127872,34136064,13139968,13148160,167936,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨34127872,34136064,13139968,13148160,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨34127872,34131968,13148160,13156352,155648,167936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨34127872,34136064,13148160,13156352,155648,167936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨34127872,34131968,13148160,13156352,167936,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨34127872,34136064,13148160,13156352,167936,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B261.box) (by decide +kernel) join253 B261.good

noncomputable def parent255 : Box := ⟨34127872,34136064,13148160,13156352,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J3

