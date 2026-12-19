import SqPack.Draft.R19Flat_25_52_1_G10

import SqPack.Draft.R19Flat_25_52_1_G8

import SqPack.Draft.R19Flat_25_52_1_G9

import SqPack.Draft.R19Flat_25_52_1_J0

import SqPack.Draft.R19Flat_25_52_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_52_1.J3

noncomputable def parent192 : Box := ⟨13172736,13205504,27754496,27787264,327680,376832⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨13172736,13205504,27754496,27787264,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨13172736,13205504,27721728,27787264,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨13205504,13238272,27721728,27754496,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨13205504,13221888,27754496,27787264,327680,376832⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨13205504,13238272,27754496,27787264,327680,376832⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B205.box) (by decide +kernel) join196 B205.good

noncomputable def parent198 : Box := ⟨13205504,13238272,27754496,27787264,376832,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨13205504,13238272,27754496,27787264,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨13205504,13238272,27721728,27787264,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent199) (by decide +kernel) join195 join199

noncomputable def parent201 : Box := ⟨13172736,13238272,27721728,27787264,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨13205504,13238272,27721728,27754496,425984,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨13205504,13238272,27754496,27787264,425984,475136⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent204 : Box := ⟨13205504,13238272,27754496,27787264,425984,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B213.box) (by decide +kernel) join203 B213.good

noncomputable def parent205 : Box := ⟨13205504,13238272,27721728,27787264,425984,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨13172736,13238272,27721728,27787264,425984,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨13172736,13238272,27721728,27787264,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨13172736,13238272,27656192,27787264,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent207) (by decide +kernel) J2.join190 join207

noncomputable def parent209 : Box := ⟨13107200,13238272,27656192,27787264,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent208) (by decide +kernel) J2.join181 join208

noncomputable def parent210 : Box := ⟨13107200,13238272,27656192,27787264,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := parent209) (by decide +kernel) J2.join175 join209

noncomputable def parent211 : Box := ⟨13107200,13238272,27525120,27787264,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent210) (by decide +kernel) J0.join56 join210

noncomputable def parent212 : Box := ⟨13238272,13303808,27721728,27787264,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨13238272,13303808,27721728,27787264,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨13238272,13303808,27656192,27787264,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent213) (by decide +kernel) B215.good join213

noncomputable def parent215 : Box := ⟨13303808,13369344,27721728,27787264,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨13303808,13369344,27721728,27787264,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨13303808,13369344,27656192,27787264,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨13238272,13369344,27656192,27787264,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨13238272,13303808,27656192,27721728,425984,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨13238272,13303808,27656192,27721728,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨13238272,13271040,27754496,27787264,475136,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent222 : Box := ⟨13238272,13271040,27754496,27787264,425984,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent221) (by decide +kernel) B228.good join221

noncomputable def parent223 : Box := ⟨13238272,13271040,27721728,27787264,425984,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨13238272,13303808,27721728,27787264,425984,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B231.box) (by decide +kernel) join223 B231.good

noncomputable def parent225 : Box := ⟨13238272,13303808,27721728,27787264,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨13238272,13303808,27656192,27787264,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨13238272,13369344,27656192,27787264,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨13238272,13369344,27656192,27787264,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent218) (right := parent227) (by decide +kernel) join218 join227

noncomputable def parent229 : Box := ⟨13238272,13369344,27525120,27787264,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent228) (by decide +kernel) B214.good join228

noncomputable def parent230 : Box := ⟨13107200,13369344,27525120,27787264,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent211) (right := parent229) (by decide +kernel) join211 join229

noncomputable def parent231 : Box := ⟨13107200,13369344,27262976,27787264,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := J0.parent25) (right := parent230) (by decide +kernel) J0.join25 join230

noncomputable def parent232 : Box := ⟨13369344,13434880,27721728,27787264,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨13369344,13434880,27656192,27787264,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent232) (by decide +kernel) B235.good join232

noncomputable def parent234 : Box := ⟨13369344,13500416,27656192,27787264,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨13369344,13500416,27656192,27787264,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨13369344,13500416,27525120,27787264,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent235) (by decide +kernel) B234.good join235

noncomputable def parent237 : Box := ⟨13500416,13565952,27656192,27787264,131072,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨13500416,13631488,27656192,27787264,131072,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨13500416,13631488,27656192,27787264,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨13500416,13631488,27525120,27787264,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent239) (by decide +kernel) B240.good join239

noncomputable def parent241 : Box := ⟨13369344,13631488,27525120,27787264,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent236) (right := parent240) (by decide +kernel) join236 join240

noncomputable def parent242 : Box := ⟨13369344,13631488,27262976,27787264,131072,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent241) (by decide +kernel) B233.good join241

noncomputable def parent243 : Box := ⟨13107200,13631488,27262976,27787264,131072,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent231) (right := parent242) (by decide +kernel) join231 join242

#print axioms join243

end SqPack.Funded.Tree.R19Flat.K_25_52_1.J3

