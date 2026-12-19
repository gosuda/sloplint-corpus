import SqPack.Draft.R19Flat_15_60_1_G10

import SqPack.Draft.R19Flat_15_60_1_G8

import SqPack.Draft.R19Flat_15_60_1_G9

import SqPack.Draft.R19Flat_15_60_1_J0

import SqPack.Draft.R19Flat_15_60_1_J1

import SqPack.Draft.R19Flat_15_60_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_60_1.J3

noncomputable def parent192 : Box := ⟨7864320,7995392,31719424,31981568,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J1.parent76) (right := J2.parent191) (by decide +kernel) J1.join76 J2.join191

noncomputable def parent193 : Box := ⟨7995392,8028160,31817728,31850496,425984,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨7995392,8028160,31784960,31850496,425984,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨7995392,8060928,31784960,31850496,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨7995392,8060928,31784960,31850496,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨7995392,8060928,31719424,31850496,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent196) (by decide +kernel) B196.good join196

noncomputable def parent198 : Box := ⟨7995392,8126464,31719424,31850496,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨7995392,8126464,31719424,31850496,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent198) (by decide +kernel) B195.good join198

noncomputable def parent200 : Box := ⟨7995392,8028160,31850496,31916032,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨7995392,8060928,31850496,31916032,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨7995392,8060928,31850496,31916032,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent201) (by decide +kernel) B203.good join201

noncomputable def parent203 : Box := ⟨7995392,8028160,31916032,31948800,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨7995392,8028160,31916032,31948800,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨7995392,8028160,31916032,31981568,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨8028160,8060928,31916032,31948800,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨8028160,8060928,31916032,31981568,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨7995392,8060928,31916032,31981568,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨7995392,8060928,31916032,31981568,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨7995392,8060928,31850496,31981568,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent209) (by decide +kernel) join202 join209

noncomputable def parent211 : Box := ⟨8060928,8093696,31916032,31948800,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨8060928,8093696,31916032,31981568,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨8093696,8126464,31916032,31948800,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨8093696,8126464,31916032,31981568,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨8060928,8126464,31916032,31981568,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨8060928,8126464,31916032,31981568,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨8060928,8126464,31850496,31981568,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent216) (by decide +kernel) B215.good join216

noncomputable def parent218 : Box := ⟨7995392,8126464,31850496,31981568,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent210) (right := parent217) (by decide +kernel) join210 join217

noncomputable def parent219 : Box := ⟨7995392,8060928,31850496,31916032,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨7995392,8060928,31850496,31916032,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨7995392,8060928,31850496,31981568,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨7995392,8126464,31850496,31981568,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨7995392,8126464,31850496,31981568,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨7995392,8126464,31719424,31981568,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent223) (by decide +kernel) join199 join223

noncomputable def parent225 : Box := ⟨7864320,8126464,31719424,31981568,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent192) (right := parent224) (by decide +kernel) join192 join224

noncomputable def parent226 : Box := ⟨7864320,8126464,31457280,31981568,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent225) (by decide +kernel) J0.join40 join225

noncomputable def parent227 : Box := ⟨8126464,8159232,31916032,31948800,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨8126464,8159232,31916032,31981568,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨8126464,8192000,31916032,31981568,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨8126464,8192000,31916032,31981568,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨8126464,8192000,31850496,31981568,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent230) (by decide +kernel) B230.good join230

noncomputable def parent232 : Box := ⟨8192000,8257536,31916032,31981568,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨8192000,8257536,31916032,31981568,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨8192000,8257536,31850496,31981568,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent233) (by decide +kernel) B236.good join233

noncomputable def parent235 : Box := ⟨8126464,8257536,31850496,31981568,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨8126464,8257536,31850496,31981568,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨8126464,8257536,31850496,31981568,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨8126464,8257536,31719424,31981568,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent237) (by decide +kernel) B229.good join237

noncomputable def parent239 : Box := ⟨8257536,8323072,31916032,31981568,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨8257536,8323072,31916032,31981568,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨8257536,8323072,31850496,31981568,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨8323072,8388608,31850496,31981568,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨8257536,8388608,31850496,31981568,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨8257536,8388608,31850496,31981568,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨8257536,8388608,31719424,31981568,131072,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent244) (by decide +kernel) B242.good join244

noncomputable def parent246 : Box := ⟨8126464,8388608,31719424,31981568,131072,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent238) (right := parent245) (by decide +kernel) join238 join245

noncomputable def parent247 : Box := ⟨8126464,8388608,31457280,31981568,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent246) (by decide +kernel) B228.good join246

noncomputable def parent248 : Box := ⟨7864320,8388608,31457280,31981568,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent226) (right := parent247) (by decide +kernel) join226 join247

#print axioms join248

end SqPack.Funded.Tree.R19Flat.K_15_60_1.J3

