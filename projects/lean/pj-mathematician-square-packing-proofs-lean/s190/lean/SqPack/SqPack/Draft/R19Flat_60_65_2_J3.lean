import SqPack.Draft.R19Flat_60_65_2_G10

import SqPack.Draft.R19Flat_60_65_2_G7

import SqPack.Draft.R19Flat_60_65_2_G8

import SqPack.Draft.R19Flat_60_65_2_G9

import SqPack.Draft.R19Flat_60_65_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_65_2.J3

noncomputable def parent192 : Box := ⟨31653888,31719424,34275328,34340864,1900544,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨31653888,31719424,34209792,34340864,1900544,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨31588352,31719424,34209792,34340864,1900544,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨31588352,31719424,34209792,34340864,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent194) (by decide +kernel) J2.join184 join194

noncomputable def parent196 : Box := ⟨31588352,31719424,34078720,34340864,1703936,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent195) (by decide +kernel) B177.good join195

noncomputable def parent197 : Box := ⟨31457280,31719424,34078720,34340864,1703936,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent196) (by decide +kernel) J2.join173 join196

noncomputable def parent198 : Box := ⟨31457280,31719424,34078720,34340864,1310720,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent148) (right := parent197) (by decide +kernel) J2.join148 join197

noncomputable def parent199 : Box := ⟨31457280,31719424,34340864,34603008,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨31457280,31588352,34340864,34603008,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨31588352,31719424,34340864,34471936,1900544,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨31588352,31719424,34340864,34471936,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨31588352,31719424,34340864,34603008,1703936,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨31457280,31719424,34340864,34603008,1703936,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨31457280,31719424,34340864,34603008,1310720,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent199) (right := parent204) (by decide +kernel) join199 join204

noncomputable def parent206 : Box := ⟨31457280,31719424,34078720,34603008,1310720,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨31719424,31850496,34078720,34209792,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent208 : Box := ⟨31719424,31784960,34209792,34340864,1310720,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨31784960,31850496,34209792,34340864,1310720,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨31719424,31850496,34209792,34340864,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨31719424,31784960,34209792,34275328,1507328,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨31719424,31784960,34275328,34340864,1507328,1605632⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨31752192,31784960,34275328,34308096,1654784,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨31752192,31784960,34275328,34308096,1605632,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent213) (by decide +kernel) B220.good join213

noncomputable def parent215 : Box := ⟨31752192,31784960,34275328,34340864,1605632,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨31719424,31784960,34275328,34340864,1605632,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨31719424,31784960,34275328,34340864,1507328,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨31719424,31784960,34209792,34340864,1507328,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨31784960,31850496,34275328,34340864,1507328,1605632⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨31784960,31817728,34275328,34340864,1605632,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨31784960,31850496,34275328,34340864,1605632,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨31784960,31850496,34275328,34340864,1507328,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨31784960,31850496,34209792,34340864,1507328,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨31719424,31850496,34209792,34340864,1507328,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent218) (right := parent223) (by decide +kernel) join218 join223

noncomputable def parent225 : Box := ⟨31719424,31850496,34209792,34340864,1310720,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent210) (right := parent224) (by decide +kernel) join210 join224

noncomputable def parent226 : Box := ⟨31719424,31850496,34078720,34340864,1310720,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent225) (by decide +kernel) join207 join225

noncomputable def parent227 : Box := ⟨31850496,31981568,34209792,34340864,1310720,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨31850496,31916032,34209792,34340864,1507328,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨31916032,31981568,34275328,34340864,1507328,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨31916032,31981568,34209792,34340864,1507328,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨31850496,31981568,34209792,34340864,1507328,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨31850496,31981568,34209792,34340864,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨31850496,31981568,34078720,34340864,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent232) (by decide +kernel) B230.good join232

noncomputable def parent234 : Box := ⟨31719424,31981568,34078720,34340864,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent226) (right := parent233) (by decide +kernel) join226 join233

noncomputable def parent235 : Box := ⟨31719424,31752192,34275328,34340864,1703936,1802240⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨31752192,31784960,34308096,34340864,1753088,1802240⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨31752192,31784960,34308096,34340864,1703936,1802240⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent236) (by decide +kernel) B243.good join236

noncomputable def parent238 : Box := ⟨31752192,31784960,34275328,34340864,1703936,1802240⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨31719424,31784960,34275328,34340864,1703936,1802240⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨31719424,31752192,34308096,34340864,1802240,1900544⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨31719424,31752192,34275328,34340864,1802240,1900544⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent240) (by decide +kernel) B246.good join240

noncomputable def parent242 : Box := ⟨31752192,31784960,34308096,34340864,1802240,1851392⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent243 : Box := ⟨31752192,31784960,34308096,34340864,1802240,1900544⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B252.box) (by decide +kernel) join242 B252.good

noncomputable def parent244 : Box := ⟨31752192,31784960,34275328,34340864,1802240,1900544⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent243) (by decide +kernel) B249.good join243

noncomputable def parent245 : Box := ⟨31719424,31784960,34275328,34340864,1802240,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨31719424,31784960,34275328,34340864,1703936,1900544⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent239) (right := parent245) (by decide +kernel) join239 join245

noncomputable def parent247 : Box := ⟨31719424,31784960,34209792,34340864,1703936,1900544⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent246) (by decide +kernel) B239.good join246

noncomputable def parent248 : Box := ⟨31784960,31817728,34308096,34340864,1703936,1802240⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨31784960,31817728,34275328,34340864,1703936,1802240⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent248) (by decide +kernel) B254.good join248

noncomputable def parent250 : Box := ⟨31784960,31850496,34275328,34340864,1703936,1802240⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨31784960,31817728,34308096,34340864,1802240,1900544⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent252 : Box := ⟨31784960,31817728,34275328,34340864,1802240,1900544⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent251) (by decide +kernel) B258.good join251

noncomputable def parent253 : Box := ⟨31784960,31850496,34275328,34340864,1802240,1900544⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B261.box) (by decide +kernel) join252 B261.good

noncomputable def parent254 : Box := ⟨31784960,31850496,34275328,34340864,1703936,1900544⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨31784960,31850496,34209792,34340864,1703936,1900544⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent254) (by decide +kernel) B253.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_60_65_2.J3

