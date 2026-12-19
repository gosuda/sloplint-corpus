import SqPack.Draft.R19Flat_7_24_1_G10

import SqPack.Draft.R19Flat_7_24_1_G7

import SqPack.Draft.R19Flat_7_24_1_G8

import SqPack.Draft.R19Flat_7_24_1_G9

import SqPack.Draft.R19Flat_7_24_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.J3

noncomputable def parent192 : Box := ⟨3997696,4030464,13041664,13107200,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨4030464,4046848,13074432,13107200,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨4046848,4063232,13074432,13107200,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨4030464,4063232,13074432,13107200,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨4030464,4063232,13074432,13107200,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨4030464,4063232,13074432,13107200,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨4030464,4063232,13041664,13107200,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨3997696,4063232,13041664,13107200,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent192) (right := parent198) (by decide +kernel) join192 join198

noncomputable def parent200 : Box := ⟨3997696,4030464,13041664,13107200,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨4030464,4063232,13041664,13074432,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨4030464,4063232,13041664,13107200,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B210.box) (by decide +kernel) join201 B210.good

noncomputable def parent203 : Box := ⟨3997696,4063232,13041664,13107200,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨3997696,4063232,13041664,13107200,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨3997696,4063232,12976128,13107200,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent204) (by decide +kernel) B192.good join204

noncomputable def parent206 : Box := ⟨3932160,4063232,12976128,13107200,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent205) (by decide +kernel) J2.join187 join205

noncomputable def parent207 : Box := ⟨3932160,3997696,13041664,13107200,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨3932160,3997696,13041664,13107200,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨3932160,3997696,12976128,13107200,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨3997696,4063232,13041664,13107200,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨3997696,4063232,12976128,13107200,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨3932160,4063232,12976128,13107200,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨3932160,4063232,12976128,13107200,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent206) (right := parent212) (by decide +kernel) join206 join212

noncomputable def parent214 : Box := ⟨3932160,4063232,12845056,13107200,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent213) (by decide +kernel) B169.good join213

noncomputable def parent215 : Box := ⟨4063232,4079616,13074432,13090816,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨4063232,4079616,13074432,13107200,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨4079616,4096000,13074432,13090816,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨4079616,4096000,13074432,13107200,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B226.box) (by decide +kernel) join217 B226.good

noncomputable def parent219 : Box := ⟨4063232,4096000,13074432,13107200,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨4063232,4096000,13074432,13107200,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨4063232,4096000,13074432,13107200,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨4063232,4096000,13041664,13107200,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent221) (by decide +kernel) B220.good join221

noncomputable def parent223 : Box := ⟨4096000,4112384,13074432,13107200,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨4112384,4128768,13074432,13107200,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨4096000,4128768,13074432,13107200,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨4096000,4128768,13074432,13107200,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B234.box) (by decide +kernel) join225 B234.good

noncomputable def parent227 : Box := ⟨4096000,4128768,13041664,13107200,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨4063232,4128768,13041664,13107200,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨4063232,4096000,13041664,13107200,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨4063232,4128768,13041664,13107200,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨4063232,4128768,13041664,13107200,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨4063232,4128768,12976128,13107200,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent231) (by decide +kernel) B219.good join231

noncomputable def parent233 : Box := ⟨4128768,4145152,13074432,13107200,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨4128768,4161536,13074432,13107200,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B242.box) (by decide +kernel) join233 B242.good

noncomputable def parent235 : Box := ⟨4128768,4161536,13074432,13107200,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent236 : Box := ⟨4128768,4161536,13074432,13107200,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨4128768,4161536,13041664,13107200,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨4161536,4194304,13074432,13107200,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨4161536,4194304,13074432,13107200,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent240 : Box := ⟨4161536,4194304,13074432,13107200,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨4161536,4194304,13041664,13107200,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent240) (by decide +kernel) B245.good join240

noncomputable def parent242 : Box := ⟨4128768,4194304,13041664,13107200,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent237) (right := parent241) (by decide +kernel) join237 join241

noncomputable def parent243 : Box := ⟨4128768,4194304,13041664,13107200,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨4128768,4194304,13041664,13107200,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨4128768,4194304,12976128,13107200,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent244) (by decide +kernel) B238.good join244

noncomputable def parent246 : Box := ⟨4063232,4194304,12976128,13107200,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent232) (right := parent245) (by decide +kernel) join232 join245

noncomputable def parent247 : Box := ⟨4063232,4128768,13041664,13107200,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨4063232,4128768,12976128,13107200,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨4128768,4194304,13041664,13107200,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨4128768,4194304,12976128,13107200,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨4063232,4194304,12976128,13107200,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨4063232,4194304,12976128,13107200,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent246) (right := parent251) (by decide +kernel) join246 join251

noncomputable def parent253 : Box := ⟨4063232,4194304,12845056,13107200,131072,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent252) (by decide +kernel) B218.good join252

noncomputable def parent254 : Box := ⟨3932160,4194304,12845056,13107200,131072,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent214) (right := parent253) (by decide +kernel) join214 join253

noncomputable def parent255 : Box := ⟨3932160,4194304,12582912,13107200,131072,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent254) (by decide +kernel) B168.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_7_24_1.J3

