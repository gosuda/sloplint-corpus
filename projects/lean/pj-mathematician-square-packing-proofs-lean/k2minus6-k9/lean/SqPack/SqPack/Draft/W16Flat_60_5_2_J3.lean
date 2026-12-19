import SqPack.Draft.W16Flat_60_5_2_G10

import SqPack.Draft.W16Flat_60_5_2_G8

import SqPack.Draft.W16Flat_60_5_2_G9

import SqPack.Draft.W16Flat_60_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J3

noncomputable def parent192 : Box := ⟨31522816,31588352,2883584,2949120,1015808,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨31522816,31588352,2883584,2949120,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨31522816,31588352,2883584,3014656,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨31457280,31588352,2883584,3014656,917504,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent194) (by decide +kernel) J2.join182 join194

noncomputable def parent196 : Box := ⟨31457280,31490048,2949120,2981888,1114112,1212416⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨31457280,31490048,2949120,3014656,1114112,1212416⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨31490048,31522816,2949120,2981888,1114112,1212416⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨31490048,31522816,2949120,3014656,1114112,1212416⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨31457280,31522816,2949120,3014656,1114112,1212416⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨31457280,31522816,2949120,3014656,1212416,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨31457280,31522816,2949120,3014656,1114112,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨31457280,31522816,2883584,3014656,1114112,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent202) (by decide +kernel) B199.good join202

noncomputable def parent204 : Box := ⟨31522816,31555584,2949120,2981888,1114112,1212416⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨31522816,31555584,2949120,3014656,1114112,1212416⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨31555584,31588352,2949120,2981888,1114112,1212416⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨31555584,31588352,2949120,3014656,1114112,1212416⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨31522816,31588352,2949120,3014656,1114112,1212416⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨31522816,31588352,2949120,3014656,1212416,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨31522816,31588352,2949120,3014656,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨31522816,31588352,2883584,3014656,1114112,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent210) (by decide +kernel) B208.good join210

noncomputable def parent212 : Box := ⟨31457280,31588352,2883584,3014656,1114112,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent203) (right := parent211) (by decide +kernel) join203 join211

noncomputable def parent213 : Box := ⟨31457280,31588352,2883584,3014656,917504,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent195) (right := parent212) (by decide +kernel) join195 join212

noncomputable def parent214 : Box := ⟨31457280,31588352,2883584,3145728,917504,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨31588352,31621120,2883584,2916352,917504,1015808⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨31588352,31621120,2883584,2949120,917504,1015808⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨31621120,31653888,2883584,2916352,917504,966656⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨31621120,31653888,2883584,2916352,917504,1015808⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨31621120,31653888,2883584,2949120,917504,1015808⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨31588352,31653888,2883584,2949120,917504,1015808⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨31588352,31621120,2916352,2949120,1015808,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨31588352,31621120,2883584,2949120,1015808,1114112⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨31621120,31653888,2916352,2949120,1015808,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨31621120,31653888,2883584,2949120,1015808,1114112⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨31588352,31653888,2883584,2949120,1015808,1114112⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨31588352,31653888,2883584,2949120,917504,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨31588352,31653888,2883584,3014656,917504,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨31653888,31686656,2916352,2949120,1015808,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨31653888,31686656,2883584,2949120,1015808,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent228) (by decide +kernel) B233.good join228

noncomputable def parent230 : Box := ⟨31653888,31719424,2883584,2949120,1015808,1114112⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨31653888,31719424,2883584,2949120,917504,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent230) (by decide +kernel) B232.good join230

noncomputable def parent232 : Box := ⟨31653888,31719424,2883584,3014656,917504,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨31588352,31719424,2883584,3014656,917504,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent227) (right := parent232) (by decide +kernel) join227 join232

noncomputable def parent234 : Box := ⟨31588352,31621120,2949120,2981888,1114112,1212416⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨31588352,31621120,2949120,3014656,1114112,1212416⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨31621120,31653888,2949120,2981888,1114112,1212416⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨31621120,31653888,2949120,3014656,1114112,1212416⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨31588352,31653888,2949120,3014656,1114112,1212416⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨31588352,31653888,2949120,3014656,1212416,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨31588352,31653888,2949120,3014656,1114112,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨31588352,31653888,2883584,3014656,1114112,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent240) (by decide +kernel) B238.good join240

noncomputable def parent242 : Box := ⟨31653888,31686656,2949120,2981888,1114112,1212416⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨31653888,31686656,2949120,3014656,1114112,1212416⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨31653888,31719424,2949120,3014656,1114112,1212416⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B251.box) (by decide +kernel) join243 B251.good

noncomputable def parent245 : Box := ⟨31653888,31719424,2949120,3014656,1212416,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨31653888,31719424,2949120,3014656,1114112,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨31653888,31719424,2883584,3014656,1114112,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent246) (by decide +kernel) B247.good join246

noncomputable def parent248 : Box := ⟨31588352,31719424,2883584,3014656,1114112,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent241) (right := parent247) (by decide +kernel) join241 join247

noncomputable def parent249 : Box := ⟨31588352,31719424,2883584,3014656,917504,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent233) (right := parent248) (by decide +kernel) join233 join248

noncomputable def parent250 : Box := ⟨31588352,31719424,2883584,3145728,917504,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨31457280,31719424,2883584,3145728,917504,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent214) (right := parent250) (by decide +kernel) join214 join250

noncomputable def parent252 : Box := ⟨31457280,31719424,2883584,3145728,524288,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := J2.parent170) (right := parent251) (by decide +kernel) J2.join170 join251

noncomputable def parent253 : Box := ⟨31457280,31719424,2621440,3145728,524288,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := J2.parent160) (right := parent252) (by decide +kernel) J2.join160 join252

noncomputable def parent254 : Box := ⟨31719424,31752192,2785280,2818048,524288,622592⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨31719424,31752192,2752512,2818048,524288,622592⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent254) (by decide +kernel) B256.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J3

