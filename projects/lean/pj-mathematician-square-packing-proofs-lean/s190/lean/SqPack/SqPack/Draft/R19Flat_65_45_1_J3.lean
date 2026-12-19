import SqPack.Draft.R19Flat_65_45_1_G10

import SqPack.Draft.R19Flat_65_45_1_G8

import SqPack.Draft.R19Flat_65_45_1_G9

import SqPack.Draft.R19Flat_65_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_45_1.J3

noncomputable def parent192 : Box := ⟨34119680,34127872,23633920,23642112,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent180) (right := J2.parent191) (by decide +kernel) J2.join180 J2.join191

noncomputable def parent193 : Box := ⟨34119680,34127872,23625728,23642112,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent192) (by decide +kernel) J2.join176 join192

noncomputable def parent194 : Box := ⟨34111488,34127872,23625728,23642112,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent193) (by decide +kernel) J2.join167 join193

noncomputable def parent195 : Box := ⟨34111488,34119680,23625728,23633920,155648,167936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨34111488,34119680,23625728,23633920,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨34115584,34119680,23633920,23642112,155648,167936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨34111488,34119680,23633920,23642112,155648,167936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨34111488,34119680,23633920,23642112,167936,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨34111488,34119680,23633920,23642112,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨34111488,34119680,23625728,23642112,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨34119680,34127872,23625728,23633920,155648,167936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨34119680,34127872,23625728,23633920,167936,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨34119680,34127872,23625728,23633920,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨34119680,34123776,23638016,23642112,155648,167936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨34119680,34123776,23633920,23642112,155648,167936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨34123776,34127872,23638016,23642112,155648,161792⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨34123776,34127872,23638016,23642112,155648,167936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨34123776,34127872,23633920,23642112,155648,167936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨34119680,34127872,23633920,23642112,155648,167936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨34119680,34127872,23633920,23642112,167936,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨34119680,34127872,23633920,23642112,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨34119680,34127872,23625728,23642112,155648,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent212) (by decide +kernel) join204 join212

noncomputable def parent214 : Box := ⟨34111488,34127872,23625728,23642112,155648,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent201) (right := parent213) (by decide +kernel) join201 join213

noncomputable def parent215 : Box := ⟨34111488,34127872,23625728,23642112,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent194) (right := parent214) (by decide +kernel) join194 join214

noncomputable def parent216 : Box := ⟨34111488,34119680,23642112,23650304,131072,143360⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨34111488,34119680,23642112,23650304,143360,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨34111488,34119680,23642112,23650304,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨34111488,34119680,23650304,23658496,131072,143360⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨34111488,34119680,23650304,23658496,143360,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨34111488,34119680,23650304,23658496,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨34111488,34119680,23642112,23658496,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨34119680,34123776,23642112,23650304,131072,143360⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨34119680,34127872,23642112,23650304,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨34119680,34127872,23642112,23650304,143360,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨34119680,34127872,23642112,23650304,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨34119680,34127872,23650304,23658496,143360,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨34119680,34127872,23650304,23658496,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent227) (by decide +kernel) B232.good join227

noncomputable def parent229 : Box := ⟨34119680,34127872,23642112,23658496,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨34111488,34127872,23642112,23658496,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent222) (right := parent229) (by decide +kernel) join222 join229

noncomputable def parent231 : Box := ⟨34111488,34119680,23642112,23650304,155648,167936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨34111488,34119680,23642112,23650304,167936,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨34111488,34119680,23642112,23650304,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨34111488,34119680,23650304,23658496,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨34111488,34119680,23642112,23658496,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨34119680,34123776,23642112,23650304,155648,167936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨34123776,34127872,23642112,23646208,155648,167936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨34123776,34127872,23642112,23650304,155648,167936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨34119680,34127872,23642112,23650304,155648,167936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨34119680,34123776,23642112,23650304,167936,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨34123776,34127872,23642112,23650304,167936,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨34119680,34127872,23642112,23650304,167936,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨34119680,34127872,23642112,23650304,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨34119680,34127872,23650304,23658496,155648,167936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨34119680,34127872,23650304,23658496,167936,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨34119680,34127872,23650304,23658496,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨34119680,34127872,23642112,23658496,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨34111488,34127872,23642112,23658496,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent235) (right := parent247) (by decide +kernel) join235 join247

noncomputable def parent249 : Box := ⟨34111488,34127872,23642112,23658496,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent230) (right := parent248) (by decide +kernel) join230 join248

noncomputable def parent250 : Box := ⟨34111488,34127872,23625728,23658496,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent249) (by decide +kernel) join215 join249

noncomputable def parent251 : Box := ⟨34127872,34136064,23625728,23633920,167936,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨34127872,34136064,23625728,23633920,155648,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨34127872,34136064,23633920,23642112,167936,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨34127872,34136064,23633920,23642112,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent253) (by decide +kernel) B258.good join253

noncomputable def parent255 : Box := ⟨34127872,34136064,23625728,23642112,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_65_45_1.J3

