import SqPack.Draft.W16Flat_25_52_1_G10

import SqPack.Draft.W16Flat_25_52_1_G8

import SqPack.Draft.W16Flat_25_52_1_G9

import SqPack.Draft.W16Flat_25_52_1_J0

import SqPack.Draft.W16Flat_25_52_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_52_1.J3

noncomputable def parent192 : Box := ⟨13107200,13172736,27721728,27787264,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨13107200,13172736,27721728,27787264,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨13107200,13172736,27656192,27787264,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨13172736,13205504,27656192,27688960,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨13172736,13205504,27688960,27721728,327680,376832⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨13172736,13205504,27688960,27721728,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨13172736,13205504,27656192,27721728,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨13205504,13238272,27656192,27688960,376832,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨13205504,13238272,27656192,27688960,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨13205504,13238272,27688960,27721728,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨13205504,13238272,27656192,27721728,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨13172736,13238272,27656192,27721728,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨13205504,13238272,27656192,27721728,425984,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨13172736,13238272,27656192,27721728,425984,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨13172736,13238272,27656192,27721728,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨13172736,13205504,27721728,27754496,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨13172736,13205504,27754496,27787264,327680,376832⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨13172736,13205504,27754496,27787264,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨13172736,13205504,27721728,27787264,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨13205504,13238272,27721728,27754496,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨13205504,13221888,27754496,27787264,327680,376832⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨13205504,13238272,27754496,27787264,327680,376832⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨13205504,13238272,27754496,27787264,376832,425984⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨13205504,13238272,27754496,27787264,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨13205504,13238272,27721728,27787264,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨13172736,13238272,27721728,27787264,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent210) (right := parent216) (by decide +kernel) join210 join216

noncomputable def parent218 : Box := ⟨13172736,13205504,27721728,27787264,425984,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨13205504,13238272,27754496,27787264,425984,475136⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨13205504,13238272,27754496,27787264,425984,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B229.box) (by decide +kernel) join219 B229.good

noncomputable def parent221 : Box := ⟨13205504,13238272,27721728,27787264,425984,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent220) (by decide +kernel) B226.good join220

noncomputable def parent222 : Box := ⟨13172736,13238272,27721728,27787264,425984,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨13172736,13238272,27721728,27787264,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨13172736,13238272,27656192,27787264,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent223) (by decide +kernel) join206 join223

noncomputable def parent225 : Box := ⟨13107200,13238272,27656192,27787264,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent194) (right := parent224) (by decide +kernel) join194 join224

noncomputable def parent226 : Box := ⟨13107200,13238272,27656192,27787264,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent225) (by decide +kernel) J2.join189 join225

noncomputable def parent227 : Box := ⟨13107200,13238272,27525120,27787264,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent226) (by decide +kernel) J0.join57 join226

noncomputable def parent228 : Box := ⟨13238272,13303808,27525120,27656192,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨13238272,13369344,27525120,27656192,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨13238272,13369344,27525120,27656192,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent229) (by decide +kernel) B230.good join229

noncomputable def parent231 : Box := ⟨13238272,13303808,27721728,27787264,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨13238272,13303808,27721728,27787264,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨13238272,13303808,27656192,27787264,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨13303808,13369344,27721728,27787264,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨13303808,13369344,27721728,27787264,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨13303808,13369344,27656192,27787264,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨13238272,13369344,27656192,27787264,131072,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨13238272,13303808,27656192,27721728,425984,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨13238272,13303808,27656192,27721728,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent238) (by decide +kernel) B242.good join238

noncomputable def parent240 : Box := ⟨13238272,13271040,27721728,27754496,425984,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨13238272,13271040,27754496,27787264,475136,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent242 : Box := ⟨13238272,13271040,27754496,27787264,425984,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent241) (by decide +kernel) B248.good join241

noncomputable def parent243 : Box := ⟨13238272,13271040,27721728,27787264,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨13238272,13303808,27721728,27787264,425984,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B251.box) (by decide +kernel) join243 B251.good

noncomputable def parent245 : Box := ⟨13238272,13303808,27721728,27787264,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent244) (by decide +kernel) B245.good join244

noncomputable def parent246 : Box := ⟨13238272,13303808,27656192,27787264,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent245) (by decide +kernel) join239 join245

noncomputable def parent247 : Box := ⟨13238272,13369344,27656192,27787264,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B252.box) (by decide +kernel) join246 B252.good

noncomputable def parent248 : Box := ⟨13238272,13369344,27656192,27787264,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent237) (right := parent247) (by decide +kernel) join237 join247

noncomputable def parent249 : Box := ⟨13238272,13369344,27525120,27787264,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent248) (by decide +kernel) join230 join248

noncomputable def parent250 : Box := ⟨13107200,13369344,27525120,27787264,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent227) (right := parent249) (by decide +kernel) join227 join249

noncomputable def parent251 : Box := ⟨13107200,13369344,27262976,27787264,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := J0.parent25) (right := parent250) (by decide +kernel) J0.join25 join250

noncomputable def parent252 : Box := ⟨13369344,13434880,27721728,27787264,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨13369344,13434880,27721728,27787264,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨13369344,13434880,27656192,27787264,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent253) (by decide +kernel) B255.good join253

noncomputable def parent255 : Box := ⟨13434880,13500416,27656192,27787264,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_52_1.J3

