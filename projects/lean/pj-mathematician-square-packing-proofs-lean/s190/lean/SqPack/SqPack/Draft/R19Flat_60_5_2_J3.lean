import SqPack.Draft.R19Flat_60_5_2_G10

import SqPack.Draft.R19Flat_60_5_2_G8

import SqPack.Draft.R19Flat_60_5_2_G9

import SqPack.Draft.R19Flat_60_5_2_J1

import SqPack.Draft.R19Flat_60_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_2.J3

noncomputable def parent192 : Box := ⟨31588352,31621120,2949120,3014656,1114112,1212416⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨31588352,31653888,2949120,3014656,1114112,1212416⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨31588352,31653888,2949120,3014656,1212416,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨31588352,31653888,2949120,3014656,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨31588352,31653888,2883584,3014656,1114112,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent195) (by decide +kernel) B196.good join195

noncomputable def parent197 : Box := ⟨31653888,31686656,2949120,2981888,1114112,1212416⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨31653888,31686656,2949120,3014656,1114112,1212416⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨31653888,31719424,2949120,3014656,1114112,1212416⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨31653888,31719424,2949120,3014656,1212416,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨31653888,31719424,2949120,3014656,1114112,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨31653888,31719424,2883584,3014656,1114112,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent201) (by decide +kernel) B202.good join201

noncomputable def parent203 : Box := ⟨31588352,31719424,2883584,3014656,1114112,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent196) (right := parent202) (by decide +kernel) join196 join202

noncomputable def parent204 : Box := ⟨31588352,31719424,2883584,3014656,917504,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent203) (by decide +kernel) J2.join191 join203

noncomputable def parent205 : Box := ⟨31588352,31719424,2883584,3145728,917504,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨31457280,31719424,2883584,3145728,917504,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent205) (by decide +kernel) J2.join173 join205

noncomputable def parent207 : Box := ⟨31457280,31719424,2883584,3145728,524288,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent130) (right := parent206) (by decide +kernel) J2.join130 join206

noncomputable def parent208 : Box := ⟨31457280,31719424,2621440,3145728,524288,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent207) (by decide +kernel) J1.join120 join207

noncomputable def parent209 : Box := ⟨31719424,31752192,2785280,2818048,524288,622592⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨31719424,31752192,2752512,2818048,524288,622592⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨31752192,31784960,2785280,2818048,524288,622592⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨31752192,31784960,2752512,2818048,524288,622592⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨31719424,31784960,2752512,2818048,524288,622592⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨31719424,31784960,2752512,2818048,524288,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨31719424,31784960,2818048,2883584,622592,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨31719424,31784960,2818048,2883584,524288,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨31719424,31784960,2752512,2883584,524288,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨31784960,31817728,2785280,2818048,524288,622592⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨31784960,31817728,2752512,2818048,524288,622592⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨31817728,31850496,2785280,2818048,524288,573440⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨31817728,31850496,2785280,2818048,524288,622592⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨31817728,31850496,2752512,2818048,524288,622592⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent221) (by decide +kernel) B224.good join221

noncomputable def parent223 : Box := ⟨31784960,31850496,2752512,2818048,524288,622592⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨31784960,31850496,2752512,2818048,524288,720896⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨31784960,31850496,2818048,2883584,622592,720896⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨31784960,31850496,2818048,2883584,524288,720896⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨31784960,31850496,2752512,2883584,524288,720896⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨31719424,31850496,2752512,2883584,524288,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent217) (right := parent227) (by decide +kernel) join217 join227

noncomputable def parent229 : Box := ⟨31719424,31752192,2818048,2883584,720896,819200⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨31752192,31784960,2818048,2883584,720896,819200⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨31719424,31784960,2818048,2883584,720896,819200⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨31719424,31784960,2818048,2883584,819200,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨31719424,31784960,2818048,2883584,720896,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨31719424,31784960,2752512,2883584,720896,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent233) (by decide +kernel) B232.good join233

noncomputable def parent235 : Box := ⟨31784960,31817728,2818048,2883584,720896,819200⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨31817728,31850496,2818048,2883584,720896,819200⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨31784960,31850496,2818048,2883584,720896,819200⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨31784960,31850496,2818048,2883584,819200,917504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨31784960,31850496,2818048,2883584,720896,917504⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨31784960,31850496,2752512,2883584,720896,917504⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent239) (by decide +kernel) B239.good join239

noncomputable def parent241 : Box := ⟨31719424,31850496,2752512,2883584,720896,917504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent234) (right := parent240) (by decide +kernel) join234 join240

noncomputable def parent242 : Box := ⟨31719424,31850496,2752512,2883584,524288,917504⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent228) (right := parent241) (by decide +kernel) join228 join241

noncomputable def parent243 : Box := ⟨31719424,31850496,2621440,2883584,524288,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent242) (by decide +kernel) B210.good join242

noncomputable def parent244 : Box := ⟨31850496,31883264,2785280,2818048,524288,573440⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨31850496,31883264,2785280,2818048,573440,622592⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨31850496,31883264,2785280,2818048,524288,622592⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨31850496,31883264,2752512,2818048,524288,622592⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent246) (by decide +kernel) B247.good join246

noncomputable def parent248 : Box := ⟨31883264,31916032,2785280,2818048,524288,573440⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨31883264,31916032,2785280,2818048,573440,622592⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨31883264,31916032,2785280,2818048,524288,622592⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨31883264,31916032,2752512,2818048,524288,622592⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨31850496,31916032,2752512,2818048,524288,622592⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨31850496,31916032,2752512,2818048,524288,720896⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨31850496,31916032,2818048,2883584,622592,720896⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨31850496,31916032,2818048,2883584,524288,720896⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_60_5_2.J3

