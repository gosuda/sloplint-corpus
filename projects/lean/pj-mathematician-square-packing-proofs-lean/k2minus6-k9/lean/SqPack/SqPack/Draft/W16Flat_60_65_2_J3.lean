import SqPack.Draft.W16Flat_60_65_2_G10

import SqPack.Draft.W16Flat_60_65_2_G8

import SqPack.Draft.W16Flat_60_65_2_G9

import SqPack.Draft.W16Flat_60_65_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_2.J3

noncomputable def parent192 : Box := ⟨31588352,31621120,34209792,34275328,1703936,1802240⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨31588352,31653888,34209792,34275328,1703936,1802240⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨31588352,31653888,34209792,34275328,1802240,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨31588352,31653888,34209792,34275328,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨31588352,31653888,34275328,34340864,1703936,1802240⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨31588352,31621120,34275328,34308096,1802240,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨31588352,31621120,34275328,34340864,1802240,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨31588352,31653888,34275328,34340864,1802240,1900544⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨31588352,31653888,34275328,34340864,1703936,1900544⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨31588352,31653888,34209792,34340864,1703936,1900544⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨31686656,31719424,34275328,34340864,1703936,1802240⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨31653888,31719424,34275328,34340864,1703936,1802240⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨31653888,31686656,34275328,34340864,1802240,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨31686656,31719424,34275328,34340864,1802240,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨31653888,31719424,34275328,34340864,1802240,1900544⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨31653888,31719424,34275328,34340864,1703936,1900544⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨31653888,31719424,34209792,34340864,1703936,1900544⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent207) (by decide +kernel) B207.good join207

noncomputable def parent209 : Box := ⟨31588352,31719424,34209792,34340864,1703936,1900544⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent201) (right := parent208) (by decide +kernel) join201 join208

noncomputable def parent210 : Box := ⟨31588352,31653888,34275328,34340864,1900544,1998848⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨31588352,31653888,34275328,34340864,1998848,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨31588352,31653888,34275328,34340864,1900544,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨31588352,31653888,34209792,34340864,1900544,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨31653888,31686656,34275328,34340864,1900544,1998848⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨31686656,31719424,34308096,34340864,1900544,1998848⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent216 : Box := ⟨31686656,31719424,34275328,34340864,1900544,1998848⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent215) (by decide +kernel) B223.good join215

noncomputable def parent217 : Box := ⟨31653888,31719424,34275328,34340864,1900544,1998848⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨31653888,31686656,34275328,34340864,1998848,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent219 : Box := ⟨31686656,31719424,34275328,34340864,1998848,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent220 : Box := ⟨31653888,31719424,34275328,34340864,1998848,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨31653888,31719424,34275328,34340864,1900544,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨31653888,31719424,34209792,34340864,1900544,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent221) (by decide +kernel) B220.good join221

noncomputable def parent223 : Box := ⟨31588352,31719424,34209792,34340864,1900544,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent213) (right := parent222) (by decide +kernel) join213 join222

noncomputable def parent224 : Box := ⟨31588352,31719424,34209792,34340864,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent209) (right := parent223) (by decide +kernel) join209 join223

noncomputable def parent225 : Box := ⟨31588352,31719424,34078720,34340864,1703936,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent224) (by decide +kernel) B195.good join224

noncomputable def parent226 : Box := ⟨31457280,31719424,34078720,34340864,1703936,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent225) (by decide +kernel) J2.join191 join225

noncomputable def parent227 : Box := ⟨31457280,31719424,34078720,34340864,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := J2.parent161) (right := parent226) (by decide +kernel) J2.join161 join226

noncomputable def parent228 : Box := ⟨31457280,31719424,34340864,34603008,1310720,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent229 : Box := ⟨31457280,31588352,34340864,34603008,1703936,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨31588352,31719424,34340864,34471936,1900544,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨31588352,31719424,34340864,34471936,1703936,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent230) (by decide +kernel) B234.good join230

noncomputable def parent232 : Box := ⟨31588352,31719424,34340864,34603008,1703936,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨31457280,31719424,34340864,34603008,1703936,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨31457280,31719424,34340864,34603008,1310720,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent228) (right := parent233) (by decide +kernel) join228 join233

noncomputable def parent235 : Box := ⟨31457280,31719424,34078720,34603008,1310720,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨31719424,31850496,34078720,34209792,1310720,1703936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent237 : Box := ⟨31719424,31784960,34209792,34275328,1310720,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨31719424,31784960,34209792,34340864,1310720,1507328⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨31784960,31850496,34209792,34340864,1310720,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨31719424,31850496,34209792,34340864,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨31719424,31784960,34209792,34275328,1507328,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨31719424,31784960,34275328,34340864,1507328,1605632⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨31719424,31752192,34275328,34340864,1605632,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨31752192,31784960,34275328,34308096,1605632,1654784⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨31752192,31784960,34275328,34308096,1654784,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨31752192,31784960,34275328,34308096,1605632,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨31752192,31784960,34275328,34340864,1605632,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B255.box) (by decide +kernel) join246 B255.good

noncomputable def parent248 : Box := ⟨31719424,31784960,34275328,34340864,1605632,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent243) (right := parent247) (by decide +kernel) join243 join247

noncomputable def parent249 : Box := ⟨31719424,31784960,34275328,34340864,1507328,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨31719424,31784960,34209792,34340864,1507328,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent249) (by decide +kernel) join241 join249

noncomputable def parent251 : Box := ⟨31784960,31850496,34275328,34340864,1507328,1605632⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨31784960,31817728,34275328,34308096,1605632,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨31784960,31817728,34275328,34340864,1605632,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B261.box) (by decide +kernel) join252 B261.good

noncomputable def parent254 : Box := ⟨31784960,31850496,34275328,34340864,1605632,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B262.box) (by decide +kernel) join253 B262.good

noncomputable def parent255 : Box := ⟨31784960,31850496,34275328,34340864,1507328,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_2.J3

