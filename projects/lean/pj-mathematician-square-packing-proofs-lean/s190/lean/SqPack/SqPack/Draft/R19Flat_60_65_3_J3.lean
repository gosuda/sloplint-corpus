import SqPack.Draft.R19Flat_60_65_3_G10

import SqPack.Draft.R19Flat_60_65_3_G8

import SqPack.Draft.R19Flat_60_65_3_G9

import SqPack.Draft.R19Flat_60_65_3_J0

import SqPack.Draft.R19Flat_60_65_3_J1

import SqPack.Draft.R19Flat_60_65_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_65_3.J3

noncomputable def parent192 : Box := ⟨31719424,31784960,34340864,34406400,2359296,2424832⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨31719424,31752192,34340864,34373632,2424832,2457600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨31719424,31752192,34340864,34373632,2457600,2490368⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨31719424,31752192,34340864,34373632,2424832,2490368⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨31719424,31752192,34340864,34406400,2424832,2490368⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨31752192,31784960,34340864,34373632,2424832,2457600⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨31752192,31784960,34340864,34373632,2424832,2490368⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨31752192,31784960,34340864,34406400,2424832,2490368⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨31719424,31784960,34340864,34406400,2424832,2490368⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨31719424,31784960,34340864,34406400,2359296,2490368⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent192) (right := parent200) (by decide +kernel) join192 join200

noncomputable def parent202 : Box := ⟨31719424,31784960,34340864,34471936,2359296,2490368⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨31784960,31817728,34340864,34406400,2359296,2424832⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨31784960,31850496,34340864,34406400,2359296,2424832⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨31784960,31850496,34340864,34406400,2424832,2490368⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨31784960,31850496,34340864,34406400,2359296,2490368⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨31784960,31850496,34340864,34471936,2359296,2490368⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨31719424,31850496,34340864,34471936,2359296,2490368⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨31719424,31752192,34340864,34373632,2490368,2523136⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨31719424,31752192,34340864,34373632,2523136,2555904⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨31719424,31752192,34340864,34373632,2490368,2555904⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨31719424,31752192,34340864,34406400,2490368,2555904⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨31752192,31784960,34340864,34406400,2490368,2555904⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨31719424,31784960,34340864,34406400,2490368,2555904⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨31719424,31752192,34340864,34373632,2555904,2621440⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨31719424,31752192,34340864,34406400,2555904,2621440⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨31719424,31784960,34340864,34406400,2555904,2621440⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨31719424,31784960,34340864,34406400,2490368,2621440⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨31719424,31784960,34340864,34471936,2490368,2621440⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨31784960,31850496,34340864,34406400,2490368,2621440⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨31784960,31850496,34340864,34471936,2490368,2621440⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨31719424,31850496,34340864,34471936,2490368,2621440⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨31719424,31850496,34340864,34471936,2359296,2621440⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent208) (right := parent222) (by decide +kernel) join208 join222

noncomputable def parent224 : Box := ⟨31719424,31850496,34340864,34603008,2359296,2621440⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨31850496,31916032,34340864,34406400,2359296,2424832⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨31850496,31916032,34340864,34406400,2359296,2490368⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨31850496,31916032,34406400,34471936,2359296,2490368⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨31850496,31916032,34340864,34471936,2359296,2490368⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨31916032,31948800,34406400,34439168,2359296,2424832⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨31916032,31948800,34406400,34471936,2359296,2424832⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨31948800,31981568,34406400,34439168,2359296,2424832⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨31948800,31981568,34406400,34471936,2359296,2424832⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B240.box) (by decide +kernel) join231 B240.good

noncomputable def parent233 : Box := ⟨31916032,31981568,34406400,34471936,2359296,2424832⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨31948800,31981568,34406400,34439168,2424832,2490368⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨31948800,31981568,34406400,34471936,2424832,2490368⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B244.box) (by decide +kernel) join234 B244.good

noncomputable def parent236 : Box := ⟨31916032,31981568,34406400,34471936,2424832,2490368⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨31916032,31981568,34406400,34471936,2359296,2490368⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨31916032,31981568,34340864,34471936,2359296,2490368⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent237) (by decide +kernel) B234.good join237

noncomputable def parent239 : Box := ⟨31850496,31981568,34340864,34471936,2359296,2490368⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent228) (right := parent238) (by decide +kernel) join228 join238

noncomputable def parent240 : Box := ⟨31850496,31916032,34406400,34471936,2490368,2621440⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨31850496,31916032,34340864,34471936,2490368,2621440⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent240) (by decide +kernel) B245.good join240

noncomputable def parent242 : Box := ⟨31948800,31981568,34406400,34471936,2490368,2555904⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent243 : Box := ⟨31916032,31981568,34406400,34471936,2490368,2555904⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent242) (by decide +kernel) B249.good join242

noncomputable def parent244 : Box := ⟨31916032,31981568,34406400,34471936,2555904,2621440⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨31916032,31981568,34406400,34471936,2490368,2621440⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨31916032,31981568,34340864,34471936,2490368,2621440⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨31850496,31981568,34340864,34471936,2490368,2621440⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent241) (right := parent246) (by decide +kernel) join241 join246

noncomputable def parent248 : Box := ⟨31850496,31981568,34340864,34471936,2359296,2621440⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent239) (right := parent247) (by decide +kernel) join239 join247

noncomputable def parent249 : Box := ⟨31850496,31981568,34471936,34603008,2359296,2621440⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨31850496,31981568,34340864,34603008,2359296,2621440⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨31719424,31981568,34340864,34603008,2359296,2621440⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent224) (right := parent250) (by decide +kernel) join224 join250

noncomputable def parent252 : Box := ⟨31719424,31981568,34340864,34603008,2097152,2621440⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent251) (by decide +kernel) J2.join185 join251

noncomputable def parent253 : Box := ⟨31719424,31981568,34078720,34603008,2097152,2621440⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := J1.parent71) (right := parent252) (by decide +kernel) J1.join71 join252

noncomputable def parent254 : Box := ⟨31457280,31981568,34078720,34603008,2097152,2621440⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent253) (by decide +kernel) J0.join56 join253

noncomputable def parent255 : Box := ⟨31653888,31719424,34275328,34340864,2621440,2752512⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_60_65_3.J3

