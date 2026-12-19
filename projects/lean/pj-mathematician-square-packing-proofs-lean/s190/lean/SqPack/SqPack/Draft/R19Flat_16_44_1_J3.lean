import SqPack.Draft.R19Flat_16_44_1_G0

import SqPack.Draft.R19Flat_16_44_1_G10

import SqPack.Draft.R19Flat_16_44_1_G5

import SqPack.Draft.R19Flat_16_44_1_G8

import SqPack.Draft.R19Flat_16_44_1_G9

import SqPack.Draft.R19Flat_16_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_44_1.J3

noncomputable def parent192 : Box := ⟨8585216,8601600,23560192,23592960,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨8601600,8617984,23560192,23592960,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨8585216,8617984,23560192,23592960,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨8585216,8617984,23560192,23592960,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨8585216,8617984,23527424,23592960,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent195) (by decide +kernel) J2.join189 join195

noncomputable def parent197 : Box := ⟨8634368,8650752,23527424,23560192,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨8617984,8650752,23527424,23560192,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨8617984,8650752,23527424,23560192,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨8617984,8650752,23527424,23560192,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨8617984,8634368,23560192,23592960,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨8634368,8650752,23560192,23576576,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨8634368,8650752,23560192,23592960,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B212.box) (by decide +kernel) join202 B212.good

noncomputable def parent204 : Box := ⟨8617984,8650752,23560192,23592960,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨8617984,8650752,23560192,23592960,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B213.box) (by decide +kernel) join204 B213.good

noncomputable def parent206 : Box := ⟨8617984,8650752,23527424,23592960,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent205) (by decide +kernel) join200 join205

noncomputable def parent207 : Box := ⟨8585216,8650752,23527424,23592960,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent196) (right := parent206) (by decide +kernel) join196 join206

noncomputable def parent208 : Box := ⟨8585216,8617984,23527424,23560192,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨8585216,8617984,23527424,23560192,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨8585216,8617984,23527424,23592960,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨8617984,8650752,23527424,23560192,229376,278528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨8617984,8650752,23527424,23560192,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B220.box) (by decide +kernel) join211 B220.good

noncomputable def parent213 : Box := ⟨8617984,8650752,23527424,23592960,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨8585216,8650752,23527424,23592960,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨8585216,8650752,23527424,23592960,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨8585216,8650752,23461888,23592960,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent215) (by decide +kernel) J2.join184 join215

noncomputable def parent217 : Box := ⟨8519680,8650752,23461888,23592960,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent216) (by decide +kernel) J2.join180 join216

noncomputable def parent218 : Box := ⟨8519680,8552448,23494656,23527424,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨8519680,8552448,23461888,23527424,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨8552448,8585216,23461888,23527424,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨8519680,8585216,23461888,23527424,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨8519680,8585216,23461888,23527424,425984,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨8519680,8585216,23461888,23527424,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨8519680,8585216,23461888,23592960,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨8585216,8617984,23461888,23527424,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨8617984,8650752,23461888,23527424,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨8585216,8650752,23461888,23527424,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨8585216,8650752,23461888,23527424,425984,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨8585216,8650752,23461888,23527424,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨8585216,8650752,23461888,23592960,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨8519680,8650752,23461888,23592960,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent224) (right := parent230) (by decide +kernel) join224 join230

noncomputable def parent232 : Box := ⟨8519680,8650752,23461888,23592960,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent217) (right := parent231) (by decide +kernel) join217 join231

noncomputable def parent233 : Box := ⟨8519680,8650752,23330816,23592960,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent232) (by decide +kernel) B140.good join232

noncomputable def parent234 : Box := ⟨8388608,8650752,23330816,23592960,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := J2.parent137) (right := parent233) (by decide +kernel) J2.join137 join233

noncomputable def parent235 : Box := ⟨8388608,8650752,23068672,23592960,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent234) (by decide +kernel) B0.good join234

noncomputable def parent236 : Box := ⟨8650752,8716288,23461888,23527424,229376,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨8650752,8716288,23461888,23527424,131072,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨8650752,8683520,23527424,23560192,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨8650752,8683520,23527424,23560192,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨8650752,8683520,23527424,23560192,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨8650752,8667136,23560192,23592960,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨8650752,8683520,23560192,23592960,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨8650752,8683520,23560192,23592960,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨8650752,8683520,23527424,23592960,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨8683520,8716288,23527424,23560192,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨8683520,8716288,23527424,23560192,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨8683520,8716288,23527424,23560192,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨8683520,8716288,23560192,23592960,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨8683520,8716288,23560192,23592960,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨8683520,8716288,23527424,23592960,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨8650752,8716288,23527424,23592960,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent244) (right := parent250) (by decide +kernel) join244 join250

noncomputable def parent252 : Box := ⟨8650752,8683520,23527424,23560192,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨8650752,8683520,23527424,23560192,229376,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨8650752,8683520,23527424,23592960,229376,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨8683520,8716288,23527424,23560192,229376,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_16_44_1.J3

