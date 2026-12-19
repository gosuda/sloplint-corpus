import SqPack.Draft.R19Flat_44_16_1_G0

import SqPack.Draft.R19Flat_44_16_1_G10

import SqPack.Draft.R19Flat_44_16_1_G8

import SqPack.Draft.R19Flat_44_16_1_G9

import SqPack.Draft.R19Flat_44_16_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_16_1.J3

noncomputable def parent192 : Box := ⟨23527424,23592960,8650752,8781824,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := J2.parent191) (by decide +kernel) J2.join172 J2.join191

noncomputable def parent193 : Box := ⟨23461888,23592960,8650752,8781824,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent151) (right := parent192) (by decide +kernel) J2.join151 join192

noncomputable def parent194 : Box := ⟨23461888,23527424,8650752,8716288,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨23461888,23527424,8650752,8716288,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨23461888,23527424,8716288,8781824,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨23461888,23527424,8716288,8781824,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨23461888,23527424,8650752,8781824,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨23461888,23592960,8650752,8781824,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨23461888,23592960,8650752,8781824,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent193) (right := parent199) (by decide +kernel) join193 join199

noncomputable def parent201 : Box := ⟨23494656,23527424,8781824,8847360,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨23461888,23527424,8781824,8847360,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨23461888,23527424,8781824,8847360,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨23494656,23527424,8847360,8912896,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨23461888,23527424,8847360,8912896,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent204) (by decide +kernel) B210.good join204

noncomputable def parent206 : Box := ⟨23461888,23527424,8847360,8912896,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨23461888,23527424,8781824,8912896,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨23543808,23560192,8781824,8814592,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨23527424,23560192,8781824,8814592,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨23527424,23560192,8781824,8814592,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨23527424,23560192,8781824,8814592,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨23543808,23560192,8814592,8847360,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨23527424,23560192,8814592,8847360,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent212) (by decide +kernel) B218.good join212

noncomputable def parent214 : Box := ⟨23527424,23560192,8814592,8847360,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨23527424,23560192,8814592,8847360,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨23527424,23560192,8781824,8847360,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨23560192,23576576,8781824,8814592,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨23560192,23592960,8781824,8814592,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨23560192,23592960,8781824,8814592,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨23560192,23592960,8814592,8847360,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨23560192,23592960,8814592,8847360,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨23560192,23592960,8781824,8847360,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨23527424,23592960,8781824,8847360,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent216) (right := parent222) (by decide +kernel) join216 join222

noncomputable def parent224 : Box := ⟨23527424,23560192,8781824,8847360,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨23527424,23592960,8781824,8847360,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨23527424,23592960,8781824,8847360,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨23527424,23560192,8847360,8880128,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨23527424,23560192,8847360,8880128,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨23527424,23560192,8847360,8880128,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨23527424,23560192,8880128,8912896,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨23527424,23560192,8880128,8912896,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B239.box) (by decide +kernel) join230 B239.good

noncomputable def parent232 : Box := ⟨23527424,23560192,8847360,8912896,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨23560192,23592960,8847360,8880128,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨23560192,23592960,8880128,8912896,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨23560192,23592960,8847360,8912896,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨23527424,23592960,8847360,8912896,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨23527424,23560192,8847360,8912896,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨23527424,23592960,8847360,8912896,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B246.box) (by decide +kernel) join237 B246.good

noncomputable def parent239 : Box := ⟨23527424,23592960,8847360,8912896,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨23527424,23592960,8781824,8912896,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent239) (by decide +kernel) join226 join239

noncomputable def parent241 : Box := ⟨23461888,23592960,8781824,8912896,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent207) (right := parent240) (by decide +kernel) join207 join240

noncomputable def parent242 : Box := ⟨23461888,23527424,8781824,8847360,327680,425984⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨23461888,23527424,8781824,8847360,327680,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨23461888,23527424,8847360,8912896,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨23461888,23527424,8847360,8912896,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B252.box) (by decide +kernel) join244 B252.good

noncomputable def parent246 : Box := ⟨23461888,23527424,8781824,8912896,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨23461888,23592960,8781824,8912896,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨23461888,23592960,8781824,8912896,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent241) (right := parent247) (by decide +kernel) join241 join247

noncomputable def parent249 : Box := ⟨23461888,23592960,8650752,8912896,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent248) (by decide +kernel) join200 join248

noncomputable def parent250 : Box := ⟨23330816,23592960,8650752,8912896,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := J2.parent144) (right := parent249) (by decide +kernel) J2.join144 join249

noncomputable def parent251 : Box := ⟨23330816,23592960,8388608,8912896,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := J2.parent143) (right := parent250) (by decide +kernel) J2.join143 join250

noncomputable def parent252 : Box := ⟨23068672,23592960,8388608,8912896,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent251) (by decide +kernel) B0.good join251

#print axioms join252

end SqPack.Funded.Tree.R19Flat.K_44_16_1.J3

