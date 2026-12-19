import SqPack.Draft.R19Flat_5_44_1_G10

import SqPack.Draft.R19Flat_5_44_1_G7

import SqPack.Draft.R19Flat_5_44_1_G8

import SqPack.Draft.R19Flat_5_44_1_G9

import SqPack.Draft.R19Flat_5_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J3

noncomputable def parent192 : Box := ⟨2719744,2752512,23396352,23461888,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨2686976,2752512,23396352,23461888,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨2686976,2752512,23396352,23461888,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨2686976,2752512,23330816,23461888,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent194) (by decide +kernel) J2.join189 join194

noncomputable def parent196 : Box := ⟨2621440,2752512,23330816,23461888,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent195) (by decide +kernel) B187.good join195

noncomputable def parent197 : Box := ⟨2621440,2752512,23330816,23461888,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent196) (by decide +kernel) J2.join184 join196

noncomputable def parent198 : Box := ⟨2662400,2670592,23461888,23478272,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨2654208,2670592,23461888,23478272,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨2654208,2670592,23461888,23478272,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨2662400,2670592,23478272,23494656,131072,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨2654208,2670592,23478272,23494656,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨2654208,2670592,23478272,23494656,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨2654208,2670592,23461888,23494656,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨2670592,2678784,23478272,23494656,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨2670592,2686976,23478272,23494656,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨2670592,2686976,23478272,23494656,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨2670592,2686976,23461888,23494656,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨2654208,2686976,23461888,23494656,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨2670592,2686976,23461888,23494656,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨2654208,2686976,23461888,23494656,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨2654208,2686976,23461888,23494656,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨2662400,2670592,23494656,23511040,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨2654208,2670592,23494656,23511040,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent213) (by decide +kernel) B217.good join213

noncomputable def parent215 : Box := ⟨2654208,2670592,23494656,23511040,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨2662400,2670592,23511040,23527424,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨2654208,2670592,23511040,23527424,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨2654208,2670592,23511040,23527424,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨2654208,2670592,23494656,23527424,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨2670592,2678784,23494656,23511040,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨2670592,2686976,23494656,23511040,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨2670592,2686976,23494656,23511040,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨2670592,2678784,23511040,23527424,155648,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨2670592,2686976,23511040,23527424,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B232.box) (by decide +kernel) join223 B232.good

noncomputable def parent225 : Box := ⟨2670592,2686976,23511040,23527424,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨2670592,2686976,23494656,23527424,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨2654208,2686976,23494656,23527424,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

noncomputable def parent228 : Box := ⟨2670592,2686976,23511040,23527424,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨2670592,2686976,23494656,23527424,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨2654208,2686976,23494656,23527424,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨2654208,2686976,23494656,23527424,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨2654208,2686976,23461888,23527424,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent231) (by decide +kernel) join212 join231

noncomputable def parent233 : Box := ⟨2621440,2686976,23461888,23527424,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent232) (by decide +kernel) B200.good join232

noncomputable def parent234 : Box := ⟨2621440,2686976,23461888,23527424,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B237.box) (by decide +kernel) join233 B237.good

noncomputable def parent235 : Box := ⟨2662400,2670592,23527424,23543808,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨2654208,2670592,23527424,23543808,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨2654208,2670592,23527424,23543808,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨2664448,2666496,23547904,23552000,137216,143360⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent239 : Box := ⟨2662400,2666496,23547904,23552000,137216,143360⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent238) (by decide +kernel) B246.good join238

noncomputable def parent240 : Box := ⟨2662400,2666496,23547904,23552000,131072,143360⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent239) (by decide +kernel) B245.good join239

noncomputable def parent241 : Box := ⟨2662400,2666496,23543808,23552000,131072,143360⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨2668544,2670592,23547904,23552000,137216,143360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent243 : Box := ⟨2666496,2670592,23547904,23552000,137216,143360⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent242) (by decide +kernel) B251.good join242

noncomputable def parent244 : Box := ⟨2666496,2670592,23547904,23552000,131072,143360⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent243) (by decide +kernel) B250.good join243

noncomputable def parent245 : Box := ⟨2666496,2670592,23543808,23552000,131072,143360⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent244) (by decide +kernel) B249.good join244

noncomputable def parent246 : Box := ⟨2662400,2670592,23543808,23552000,131072,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨2666496,2670592,23543808,23547904,143360,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨2666496,2668544,23547904,23552000,143360,149504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent249 : Box := ⟨2666496,2670592,23547904,23552000,143360,149504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B259.box) (by decide +kernel) join248 B259.good

noncomputable def parent250 : Box := ⟨2666496,2670592,23547904,23552000,143360,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B260.box) (by decide +kernel) join249 B260.good

noncomputable def parent251 : Box := ⟨2666496,2670592,23543808,23552000,143360,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨2662400,2670592,23543808,23552000,143360,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨2662400,2670592,23543808,23552000,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent246) (right := parent252) (by decide +kernel) join246 join252

noncomputable def parent254 : Box := ⟨2662400,2666496,23552000,23556096,131072,137216⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨2662400,2666496,23552000,23556096,131072,143360⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B263.box) (by decide +kernel) join254 B263.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J3

