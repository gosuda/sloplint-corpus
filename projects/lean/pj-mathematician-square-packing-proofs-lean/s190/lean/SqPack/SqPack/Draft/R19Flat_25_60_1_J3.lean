import SqPack.Draft.R19Flat_25_60_1_G10

import SqPack.Draft.R19Flat_25_60_1_G8

import SqPack.Draft.R19Flat_25_60_1_G9

import SqPack.Draft.R19Flat_25_60_1_J0

import SqPack.Draft.R19Flat_25_60_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_60_1.J3

noncomputable def parent192 : Box := ⟨13172736,13205504,31916032,31948800,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨13172736,13205504,31916032,31948800,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨13172736,13189120,31948800,31965184,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨13172736,13189120,31948800,31981568,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨13172736,13205504,31948800,31981568,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨13172736,13205504,31948800,31981568,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨13172736,13205504,31916032,31981568,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨13172736,13238272,31916032,31981568,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨13172736,13238272,31916032,31981568,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent199) (by decide +kernel) J2.join189 join199

noncomputable def parent201 : Box := ⟨13172736,13238272,31850496,31981568,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent200) (by decide +kernel) J2.join173 join200

noncomputable def parent202 : Box := ⟨13107200,13238272,31850496,31981568,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent147) (right := parent201) (by decide +kernel) J2.join147 join201

noncomputable def parent203 : Box := ⟨13107200,13172736,31850496,31916032,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨13107200,13172736,31850496,31916032,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨13107200,13172736,31850496,31981568,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨13172736,13205504,31850496,31883264,327680,376832⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨13172736,13205504,31850496,31883264,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨13172736,13205504,31883264,31916032,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨13172736,13205504,31850496,31916032,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨13205504,13221888,31850496,31883264,327680,376832⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨13205504,13238272,31850496,31883264,327680,376832⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨13205504,13238272,31850496,31883264,376832,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨13205504,13238272,31850496,31883264,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨13205504,13221888,31883264,31916032,327680,376832⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨13205504,13238272,31883264,31916032,327680,376832⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨13205504,13238272,31883264,31916032,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨13205504,13238272,31850496,31916032,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨13172736,13238272,31850496,31916032,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent209) (right := parent217) (by decide +kernel) join209 join217

noncomputable def parent219 : Box := ⟨13205504,13238272,31850496,31916032,425984,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨13172736,13238272,31850496,31916032,425984,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent219) (by decide +kernel) B224.good join219

noncomputable def parent221 : Box := ⟨13172736,13238272,31850496,31916032,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨13172736,13205504,31916032,31948800,327680,376832⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨13172736,13205504,31916032,31948800,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨13172736,13205504,31916032,31981568,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨13205504,13238272,31916032,31948800,376832,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨13205504,13238272,31916032,31948800,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent225) (by decide +kernel) B231.good join225

noncomputable def parent227 : Box := ⟨13205504,13238272,31916032,31981568,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨13172736,13238272,31916032,31981568,327680,425984⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨13172736,13238272,31916032,31981568,425984,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨13172736,13238272,31916032,31981568,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨13172736,13238272,31850496,31981568,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent230) (by decide +kernel) join221 join230

noncomputable def parent232 : Box := ⟨13107200,13238272,31850496,31981568,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent205) (right := parent231) (by decide +kernel) join205 join231

noncomputable def parent233 : Box := ⟨13107200,13238272,31850496,31981568,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent202) (right := parent232) (by decide +kernel) join202 join232

noncomputable def parent234 : Box := ⟨13107200,13238272,31719424,31981568,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent233) (by decide +kernel) J0.join32 join233

noncomputable def parent235 : Box := ⟨13238272,13271040,31784960,31850496,425984,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨13238272,13303808,31784960,31850496,425984,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨13238272,13303808,31784960,31850496,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨13238272,13303808,31719424,31850496,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent237) (by decide +kernel) B238.good join237

noncomputable def parent239 : Box := ⟨13238272,13369344,31719424,31850496,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨13238272,13369344,31719424,31850496,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent239) (by decide +kernel) B237.good join239

noncomputable def parent241 : Box := ⟨13238272,13303808,31850496,31916032,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨13238272,13303808,31850496,31916032,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨13238272,13271040,31916032,31948800,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨13238272,13271040,31916032,31948800,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨13238272,13271040,31916032,31981568,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨13271040,13303808,31916032,31948800,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨13271040,13303808,31916032,31981568,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨13238272,13303808,31916032,31981568,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨13238272,13303808,31916032,31981568,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨13238272,13303808,31850496,31981568,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent249) (by decide +kernel) join242 join249

noncomputable def parent251 : Box := ⟨13303808,13336576,31916032,31981568,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨13303808,13369344,31916032,31981568,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨13303808,13369344,31916032,31981568,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨13303808,13369344,31850496,31981568,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent253) (by decide +kernel) B255.good join253

noncomputable def parent255 : Box := ⟨13238272,13369344,31850496,31981568,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_60_1.J3

