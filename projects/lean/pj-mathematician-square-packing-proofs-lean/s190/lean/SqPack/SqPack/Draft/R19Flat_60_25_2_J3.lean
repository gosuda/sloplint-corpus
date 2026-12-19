import SqPack.Draft.R19Flat_60_25_2_G10

import SqPack.Draft.R19Flat_60_25_2_G8

import SqPack.Draft.R19Flat_60_25_2_G9

import SqPack.Draft.R19Flat_60_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_2.J3

noncomputable def parent192 : Box := ⟨31719424,31784960,13107200,13238272,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨31719424,31850496,13107200,13238272,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨31719424,31784960,13107200,13172736,1114112,1212416⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨31719424,31784960,13107200,13172736,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨31719424,31752192,13172736,13205504,1114112,1212416⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨31719424,31752192,13172736,13238272,1114112,1212416⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨31719424,31784960,13172736,13238272,1114112,1212416⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨31719424,31752192,13172736,13238272,1212416,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨31719424,31784960,13172736,13238272,1212416,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨31719424,31784960,13172736,13238272,1114112,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨31719424,31784960,13107200,13238272,1114112,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent201) (by decide +kernel) join195 join201

noncomputable def parent203 : Box := ⟨31719424,31850496,13107200,13238272,1114112,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨31719424,31850496,13107200,13238272,917504,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent193) (right := parent203) (by decide +kernel) join193 join203

noncomputable def parent205 : Box := ⟨31719424,31784960,13238272,13303808,917504,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨31719424,31784960,13238272,13369344,917504,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨31719424,31850496,13238272,13369344,917504,1114112⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨31719424,31784960,13238272,13303808,1114112,1212416⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨31719424,31784960,13238272,13303808,1212416,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨31719424,31784960,13238272,13303808,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨31719424,31752192,13303808,13369344,1114112,1212416⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨31719424,31784960,13303808,13369344,1114112,1212416⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨31719424,31784960,13303808,13369344,1114112,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨31719424,31784960,13238272,13369344,1114112,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨31719424,31850496,13238272,13369344,1114112,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨31719424,31850496,13238272,13369344,917504,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent207) (right := parent215) (by decide +kernel) join207 join215

noncomputable def parent217 : Box := ⟨31719424,31850496,13107200,13369344,917504,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent216) (by decide +kernel) join204 join216

noncomputable def parent218 : Box := ⟨31850496,31981568,13107200,13369344,917504,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨31719424,31981568,13107200,13369344,917504,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨31719424,31981568,13107200,13369344,524288,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent219) (by decide +kernel) J2.join187 join219

noncomputable def parent221 : Box := ⟨31719424,31850496,13369344,13500416,917504,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨31719424,31784960,13369344,13500416,1114112,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨31719424,31850496,13369344,13500416,1114112,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨31719424,31850496,13369344,13500416,917504,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨31719424,31850496,13369344,13631488,917504,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨31719424,31981568,13369344,13631488,917504,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨31719424,31981568,13369344,13631488,524288,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent226) (by decide +kernel) B223.good join226

noncomputable def parent228 : Box := ⟨31719424,31981568,13107200,13631488,524288,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨31457280,31981568,13107200,13631488,524288,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := J2.parent143) (right := parent228) (by decide +kernel) J2.join143 join228

noncomputable def parent230 : Box := ⟨31457280,31588352,13107200,13238272,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent231 : Box := ⟨31457280,31588352,13238272,13369344,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent232 : Box := ⟨31457280,31588352,13107200,13369344,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨31588352,31653888,13107200,13238272,1310720,1507328⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent234 : Box := ⟨31653888,31719424,13172736,13238272,1310720,1409024⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨31653888,31719424,13172736,13238272,1409024,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨31653888,31719424,13172736,13238272,1310720,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨31653888,31719424,13107200,13238272,1310720,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent236) (by decide +kernel) B237.good join236

noncomputable def parent238 : Box := ⟨31588352,31719424,13107200,13238272,1310720,1507328⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨31588352,31719424,13107200,13238272,1507328,1703936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨31588352,31719424,13107200,13238272,1310720,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨31588352,31719424,13238272,13369344,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨31588352,31719424,13238272,13369344,1507328,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨31588352,31719424,13238272,13369344,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨31588352,31719424,13107200,13369344,1310720,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨31457280,31719424,13107200,13369344,1310720,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent232) (right := parent244) (by decide +kernel) join232 join244

noncomputable def parent246 : Box := ⟨31457280,31522816,13107200,13172736,1900544,1998848⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent247 : Box := ⟨31457280,31490048,13107200,13172736,1998848,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨31457280,31522816,13107200,13172736,1998848,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨31457280,31522816,13107200,13172736,1900544,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨31457280,31522816,13172736,13238272,1900544,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨31457280,31522816,13107200,13238272,1900544,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨31457280,31588352,13107200,13238272,1900544,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨31457280,31588352,13107200,13238272,1703936,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent252) (by decide +kernel) B248.good join252

noncomputable def parent254 : Box := ⟨31457280,31588352,13107200,13369344,1703936,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B257.box) (by decide +kernel) join253 B257.good

noncomputable def parent255 : Box := ⟨31588352,31719424,13107200,13369344,1703936,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_60_25_2.J3

