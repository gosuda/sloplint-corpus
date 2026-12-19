import SqPack.Draft.W16Flat_65_25_1_G10

import SqPack.Draft.W16Flat_65_25_1_G8

import SqPack.Draft.W16Flat_65_25_1_G9

import SqPack.Draft.W16Flat_65_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J3

noncomputable def parent192 : Box := ⟨34111488,34119680,13139968,13156352,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent171) (right := J2.parent191) (by decide +kernel) J2.join171 J2.join191

noncomputable def parent193 : Box := ⟨34119680,34123776,13139968,13144064,137216,143360⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨34119680,34123776,13139968,13144064,131072,143360⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨34119680,34123776,13144064,13148160,137216,143360⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨34119680,34123776,13144064,13148160,131072,143360⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨34119680,34123776,13139968,13148160,131072,143360⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨34119680,34127872,13139968,13148160,131072,143360⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨34119680,34123776,13144064,13148160,143360,149504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨34119680,34123776,13144064,13148160,149504,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨34119680,34123776,13144064,13148160,143360,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨34119680,34123776,13139968,13148160,143360,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent201) (by decide +kernel) B203.good join201

noncomputable def parent203 : Box := ⟨34123776,34127872,13144064,13148160,143360,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨34123776,34127872,13139968,13148160,143360,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent203) (by decide +kernel) B208.good join203

noncomputable def parent205 : Box := ⟨34119680,34127872,13139968,13148160,143360,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨34119680,34127872,13139968,13148160,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨34119680,34123776,13148160,13152256,137216,143360⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨34119680,34123776,13148160,13152256,131072,143360⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨34119680,34123776,13148160,13156352,131072,143360⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨34119680,34127872,13148160,13156352,131072,143360⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨34121728,34123776,13148160,13152256,143360,149504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨34119680,34123776,13148160,13152256,143360,149504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨34119680,34123776,13148160,13152256,149504,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨34119680,34123776,13148160,13152256,143360,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨34119680,34123776,13152256,13156352,149504,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨34119680,34123776,13152256,13156352,143360,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent215) (by decide +kernel) B221.good join215

noncomputable def parent217 : Box := ⟨34119680,34123776,13148160,13156352,143360,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨34123776,34127872,13148160,13152256,149504,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨34123776,34127872,13148160,13152256,143360,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent218) (by decide +kernel) B224.good join218

noncomputable def parent220 : Box := ⟨34123776,34127872,13152256,13156352,149504,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨34123776,34127872,13152256,13156352,143360,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent220) (by decide +kernel) B227.good join220

noncomputable def parent222 : Box := ⟨34123776,34127872,13148160,13156352,143360,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨34119680,34127872,13148160,13156352,143360,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨34119680,34127872,13148160,13156352,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent210) (right := parent223) (by decide +kernel) join210 join223

noncomputable def parent225 : Box := ⟨34119680,34127872,13139968,13156352,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent224) (by decide +kernel) join206 join224

noncomputable def parent226 : Box := ⟨34111488,34127872,13139968,13156352,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent192) (right := parent225) (by decide +kernel) join192 join225

noncomputable def parent227 : Box := ⟨34111488,34119680,13139968,13148160,155648,167936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨34111488,34119680,13139968,13148160,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨34115584,34119680,13148160,13156352,155648,167936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨34111488,34119680,13148160,13156352,155648,167936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨34111488,34119680,13148160,13156352,167936,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨34111488,34119680,13148160,13156352,155648,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨34111488,34119680,13139968,13156352,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨34123776,34127872,13139968,13148160,155648,167936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨34119680,34127872,13139968,13148160,155648,167936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨34119680,34127872,13139968,13148160,167936,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨34119680,34127872,13139968,13148160,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨34119680,34123776,13152256,13156352,155648,161792⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨34119680,34123776,13152256,13156352,155648,167936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨34119680,34123776,13148160,13156352,155648,167936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨34123776,34127872,13148160,13152256,155648,161792⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨34123776,34127872,13148160,13152256,155648,167936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨34123776,34127872,13152256,13156352,155648,161792⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨34123776,34127872,13152256,13156352,155648,167936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B252.box) (by decide +kernel) join243 B252.good

noncomputable def parent245 : Box := ⟨34123776,34127872,13148160,13156352,155648,167936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨34119680,34127872,13148160,13156352,155648,167936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent240) (right := parent245) (by decide +kernel) join240 join245

noncomputable def parent247 : Box := ⟨34119680,34127872,13148160,13156352,167936,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨34119680,34127872,13148160,13156352,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨34119680,34127872,13139968,13156352,155648,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent248) (by decide +kernel) join237 join248

noncomputable def parent250 : Box := ⟨34111488,34127872,13139968,13156352,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent233) (right := parent249) (by decide +kernel) join233 join249

noncomputable def parent251 : Box := ⟨34111488,34127872,13139968,13156352,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent226) (right := parent250) (by decide +kernel) join226 join250

noncomputable def parent252 : Box := ⟨34115584,34119680,13156352,13164544,131072,143360⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨34111488,34119680,13156352,13164544,131072,143360⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent252) (by decide +kernel) B255.good join252

noncomputable def parent254 : Box := ⟨34111488,34119680,13156352,13164544,143360,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨34111488,34119680,13156352,13164544,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J3

