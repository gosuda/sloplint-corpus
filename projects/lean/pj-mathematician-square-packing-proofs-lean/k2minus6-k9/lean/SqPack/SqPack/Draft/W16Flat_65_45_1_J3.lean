import SqPack.Draft.W16Flat_65_45_1_G10

import SqPack.Draft.W16Flat_65_45_1_G8

import SqPack.Draft.W16Flat_65_45_1_G9

import SqPack.Draft.W16Flat_65_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J3

noncomputable def parent192 : Box := ⟨34115584,34119680,23633920,23638016,149504,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨34115584,34119680,23633920,23638016,143360,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨34115584,34119680,23638016,23642112,149504,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨34115584,34119680,23638016,23642112,143360,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨34115584,34119680,23633920,23642112,143360,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨34111488,34119680,23633920,23642112,143360,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent196) (by decide +kernel) J2.join189 join196

noncomputable def parent198 : Box := ⟨34111488,34119680,23633920,23642112,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent197) (by decide +kernel) J2.join184 join197

noncomputable def parent199 : Box := ⟨34111488,34119680,23625728,23642112,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent198) (by decide +kernel) J2.join175 join198

noncomputable def parent200 : Box := ⟨34119680,34123776,23625728,23629824,131072,143360⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨34119680,34123776,23629824,23633920,137216,143360⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨34119680,34123776,23629824,23633920,131072,143360⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨34119680,34123776,23625728,23633920,131072,143360⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨34119680,34127872,23625728,23633920,131072,143360⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨34119680,34123776,23629824,23633920,143360,149504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨34119680,34123776,23629824,23633920,143360,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨34119680,34123776,23625728,23633920,143360,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨34123776,34127872,23629824,23633920,143360,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨34123776,34127872,23625728,23633920,143360,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨34119680,34127872,23625728,23633920,143360,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨34119680,34127872,23625728,23633920,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨34119680,34123776,23633920,23638016,137216,143360⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨34119680,34123776,23633920,23638016,131072,143360⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨34119680,34123776,23638016,23642112,131072,143360⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨34119680,34123776,23633920,23642112,131072,143360⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨34119680,34127872,23633920,23642112,131072,143360⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨34119680,34123776,23633920,23638016,143360,149504⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨34119680,34123776,23633920,23638016,149504,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨34119680,34123776,23633920,23638016,143360,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨34119680,34123776,23638016,23642112,149504,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨34119680,34123776,23638016,23642112,143360,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent220) (by decide +kernel) B226.good join220

noncomputable def parent222 : Box := ⟨34119680,34123776,23633920,23642112,143360,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨34123776,34127872,23633920,23638016,149504,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨34123776,34127872,23633920,23638016,143360,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent223) (by decide +kernel) B229.good join223

noncomputable def parent225 : Box := ⟨34123776,34127872,23638016,23642112,149504,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent226 : Box := ⟨34123776,34127872,23638016,23642112,143360,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent225) (by decide +kernel) B232.good join225

noncomputable def parent227 : Box := ⟨34123776,34127872,23633920,23642112,143360,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨34119680,34127872,23633920,23642112,143360,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨34119680,34127872,23633920,23642112,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent216) (right := parent228) (by decide +kernel) join216 join228

noncomputable def parent230 : Box := ⟨34119680,34127872,23625728,23642112,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent229) (by decide +kernel) join211 join229

noncomputable def parent231 : Box := ⟨34111488,34127872,23625728,23642112,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent199) (right := parent230) (by decide +kernel) join199 join230

noncomputable def parent232 : Box := ⟨34111488,34119680,23625728,23633920,155648,167936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨34111488,34119680,23625728,23633920,167936,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨34111488,34119680,23625728,23633920,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨34111488,34115584,23633920,23642112,155648,167936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨34115584,34119680,23638016,23642112,155648,161792⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨34115584,34119680,23638016,23642112,155648,167936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨34115584,34119680,23633920,23642112,155648,167936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent237) (by decide +kernel) B241.good join237

noncomputable def parent239 : Box := ⟨34111488,34119680,23633920,23642112,155648,167936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨34111488,34119680,23633920,23642112,167936,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨34111488,34119680,23633920,23642112,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨34111488,34119680,23625728,23642112,155648,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent241) (by decide +kernel) join234 join241

noncomputable def parent243 : Box := ⟨34119680,34127872,23625728,23633920,155648,167936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨34119680,34127872,23625728,23633920,167936,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨34119680,34127872,23625728,23633920,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨34119680,34123776,23638016,23642112,155648,161792⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨34119680,34123776,23638016,23642112,155648,167936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨34119680,34123776,23633920,23642112,155648,167936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨34123776,34127872,23633920,23638016,155648,167936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨34123776,34125824,23638016,23642112,155648,161792⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨34123776,34127872,23638016,23642112,155648,161792⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B259.box) (by decide +kernel) join250 B259.good

noncomputable def parent252 : Box := ⟨34123776,34127872,23638016,23642112,155648,167936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B260.box) (by decide +kernel) join251 B260.good

noncomputable def parent253 : Box := ⟨34123776,34127872,23633920,23642112,155648,167936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨34119680,34127872,23633920,23642112,155648,167936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨34119680,34127872,23633920,23642112,167936,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J3

