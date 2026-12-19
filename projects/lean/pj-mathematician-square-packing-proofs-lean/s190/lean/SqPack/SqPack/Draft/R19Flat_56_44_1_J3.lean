import SqPack.Draft.R19Flat_56_44_1_G10

import SqPack.Draft.R19Flat_56_44_1_G6

import SqPack.Draft.R19Flat_56_44_1_G8

import SqPack.Draft.R19Flat_56_44_1_G9

import SqPack.Draft.R19Flat_56_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_44_1.J3

noncomputable def parent192 : Box := ⟨29687808,29704192,23576576,23592960,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨29687808,29704192,23560192,23592960,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨29704192,29720576,23576576,23592960,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent195 : Box := ⟨29704192,29720576,23576576,23592960,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent194) (by decide +kernel) B202.good join194

noncomputable def parent196 : Box := ⟨29704192,29720576,23560192,23592960,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent195) (by decide +kernel) B201.good join195

noncomputable def parent197 : Box := ⟨29687808,29720576,23560192,23592960,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨29687808,29704192,23560192,23592960,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨29704192,29720576,23560192,23592960,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨29687808,29720576,23560192,23592960,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨29687808,29720576,23560192,23592960,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨29687808,29720576,23527424,23592960,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent201) (by decide +kernel) B195.good join201

noncomputable def parent203 : Box := ⟨29720576,29736960,23576576,23592960,131072,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent204 : Box := ⟨29720576,29736960,23576576,23592960,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B213.box) (by decide +kernel) join203 B213.good

noncomputable def parent205 : Box := ⟨29720576,29736960,23560192,23592960,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent204) (by decide +kernel) B210.good join204

noncomputable def parent206 : Box := ⟨29736960,29753344,23576576,23592960,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨29736960,29753344,23560192,23592960,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent206) (by decide +kernel) B214.good join206

noncomputable def parent208 : Box := ⟨29720576,29753344,23560192,23592960,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨29720576,29753344,23560192,23592960,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨29720576,29753344,23560192,23592960,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨29720576,29753344,23527424,23592960,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent210) (by decide +kernel) B209.good join210

noncomputable def parent212 : Box := ⟨29687808,29753344,23527424,23592960,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent202) (right := parent211) (by decide +kernel) join202 join211

noncomputable def parent213 : Box := ⟨29687808,29720576,23560192,23592960,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨29687808,29720576,23560192,23592960,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B222.box) (by decide +kernel) join213 B222.good

noncomputable def parent215 : Box := ⟨29687808,29720576,23527424,23592960,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent214) (by decide +kernel) B219.good join214

noncomputable def parent216 : Box := ⟨29720576,29753344,23560192,23592960,229376,278528⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨29720576,29753344,23560192,23592960,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B226.box) (by decide +kernel) join216 B226.good

noncomputable def parent218 : Box := ⟨29720576,29753344,23527424,23592960,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨29687808,29753344,23527424,23592960,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨29687808,29753344,23527424,23592960,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent212) (right := parent219) (by decide +kernel) join212 join219

noncomputable def parent221 : Box := ⟨29687808,29753344,23461888,23592960,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent220) (by decide +kernel) B194.good join220

noncomputable def parent222 : Box := ⟨29622272,29753344,23461888,23592960,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent221) (by decide +kernel) J2.join189 join221

noncomputable def parent223 : Box := ⟨29622272,29687808,23527424,23592960,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨29622272,29687808,23527424,23592960,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨29622272,29687808,23461888,23592960,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨29720576,29753344,23527424,23592960,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨29687808,29753344,23527424,23592960,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨29720576,29753344,23527424,23560192,425984,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨29720576,29753344,23527424,23592960,425984,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B238.box) (by decide +kernel) join228 B238.good

noncomputable def parent230 : Box := ⟨29687808,29753344,23527424,23592960,425984,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨29687808,29753344,23527424,23592960,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨29687808,29753344,23461888,23592960,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent231) (by decide +kernel) B231.good join231

noncomputable def parent233 : Box := ⟨29622272,29753344,23461888,23592960,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨29622272,29753344,23461888,23592960,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent222) (right := parent233) (by decide +kernel) join222 join233

noncomputable def parent235 : Box := ⟨29622272,29753344,23330816,23592960,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent234) (by decide +kernel) B161.good join234

noncomputable def parent236 : Box := ⟨29753344,29769728,23576576,23592960,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨29753344,29769728,23560192,23592960,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent236) (by decide +kernel) B242.good join236

noncomputable def parent238 : Box := ⟨29769728,29786112,23576576,23592960,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨29769728,29786112,23560192,23592960,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent238) (by decide +kernel) B245.good join238

noncomputable def parent240 : Box := ⟨29753344,29786112,23560192,23592960,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨29753344,29786112,23560192,23592960,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨29753344,29786112,23560192,23592960,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨29753344,29786112,23527424,23592960,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent242) (by decide +kernel) B241.good join242

noncomputable def parent244 : Box := ⟨29786112,29802496,23576576,23592960,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨29786112,29802496,23576576,23592960,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B254.box) (by decide +kernel) join244 B254.good

noncomputable def parent246 : Box := ⟨29786112,29802496,23560192,23592960,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent245) (by decide +kernel) B251.good join245

noncomputable def parent247 : Box := ⟨29802496,29818880,23576576,23592960,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent248 : Box := ⟨29802496,29818880,23576576,23592960,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B258.box) (by decide +kernel) join247 B258.good

noncomputable def parent249 : Box := ⟨29802496,29818880,23560192,23592960,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent248) (by decide +kernel) B255.good join248

noncomputable def parent250 : Box := ⟨29786112,29818880,23560192,23592960,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨29802496,29818880,23576576,23592960,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent252 : Box := ⟨29802496,29818880,23560192,23592960,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent251) (by decide +kernel) B260.good join251

noncomputable def parent253 : Box := ⟨29786112,29818880,23560192,23592960,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent252) (by decide +kernel) B259.good join252

noncomputable def parent254 : Box := ⟨29786112,29818880,23560192,23592960,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨29786112,29818880,23527424,23592960,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent254) (by decide +kernel) B250.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_56_44_1.J3

