import SqPack.Draft.W16Flat_60_25_2_G10

import SqPack.Draft.W16Flat_60_25_2_G8

import SqPack.Draft.W16Flat_60_25_2_G9

import SqPack.Draft.W16Flat_60_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_2.J3

noncomputable def parent192 : Box := ⟨31850496,31916032,13238272,13303808,524288,622592⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨31850496,31916032,13238272,13303808,622592,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨31850496,31916032,13238272,13303808,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨31850496,31916032,13238272,13369344,524288,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨31916032,31981568,13238272,13303808,524288,622592⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨31916032,31981568,13238272,13303808,524288,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨31916032,31981568,13238272,13369344,524288,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨31850496,31981568,13238272,13369344,524288,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨31850496,31916032,13238272,13369344,720896,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨31850496,31981568,13238272,13369344,720896,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨31850496,31981568,13238272,13369344,524288,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨31850496,31981568,13107200,13369344,524288,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent202) (by decide +kernel) J2.join187 join202

noncomputable def parent204 : Box := ⟨31719424,31981568,13107200,13369344,524288,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent178) (right := parent203) (by decide +kernel) J2.join178 join203

noncomputable def parent205 : Box := ⟨31719424,31784960,13107200,13172736,1015808,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨31719424,31784960,13107200,13172736,917504,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent205) (by decide +kernel) B207.good join205

noncomputable def parent207 : Box := ⟨31719424,31784960,13172736,13238272,1015808,1114112⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨31719424,31784960,13172736,13238272,917504,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨31719424,31784960,13107200,13238272,917504,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨31719424,31850496,13107200,13238272,917504,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨31719424,31784960,13107200,13172736,1114112,1212416⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨31719424,31784960,13107200,13172736,1212416,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨31719424,31784960,13107200,13172736,1114112,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨31719424,31752192,13172736,13205504,1163264,1212416⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨31719424,31752192,13172736,13205504,1114112,1212416⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨31719424,31752192,13172736,13238272,1114112,1212416⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨31719424,31784960,13172736,13238272,1114112,1212416⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨31719424,31752192,13172736,13205504,1212416,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨31719424,31752192,13172736,13238272,1212416,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨31719424,31784960,13172736,13238272,1212416,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨31719424,31784960,13172736,13238272,1114112,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨31719424,31784960,13107200,13238272,1114112,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent221) (by decide +kernel) join213 join221

noncomputable def parent223 : Box := ⟨31784960,31850496,13107200,13238272,1114112,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨31719424,31850496,13107200,13238272,1114112,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨31719424,31850496,13107200,13238272,917504,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent210) (right := parent224) (by decide +kernel) join210 join224

noncomputable def parent226 : Box := ⟨31719424,31784960,13238272,13303808,917504,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨31719424,31784960,13303808,13369344,917504,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨31719424,31784960,13238272,13369344,917504,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨31719424,31850496,13238272,13369344,917504,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨31719424,31784960,13238272,13303808,1114112,1212416⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨31719424,31784960,13238272,13303808,1212416,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨31719424,31784960,13238272,13303808,1114112,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨31719424,31784960,13303808,13369344,1114112,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨31719424,31784960,13238272,13369344,1114112,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨31719424,31850496,13238272,13369344,1114112,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨31719424,31850496,13238272,13369344,917504,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent229) (right := parent235) (by decide +kernel) join229 join235

noncomputable def parent237 : Box := ⟨31719424,31850496,13107200,13369344,917504,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent236) (by decide +kernel) join225 join236

noncomputable def parent238 : Box := ⟨31850496,31981568,13107200,13369344,917504,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨31719424,31981568,13107200,13369344,917504,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨31719424,31981568,13107200,13369344,524288,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent204) (right := parent239) (by decide +kernel) join204 join239

noncomputable def parent241 : Box := ⟨31719424,31850496,13369344,13500416,917504,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨31719424,31784960,13369344,13500416,1114112,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨31719424,31850496,13369344,13500416,1114112,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨31719424,31850496,13369344,13500416,917504,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨31719424,31850496,13369344,13631488,917504,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨31719424,31981568,13369344,13631488,917504,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨31719424,31981568,13369344,13631488,524288,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent246) (by decide +kernel) B243.good join246

noncomputable def parent248 : Box := ⟨31719424,31981568,13107200,13631488,524288,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent247) (by decide +kernel) join240 join247

noncomputable def parent249 : Box := ⟨31457280,31981568,13107200,13631488,524288,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := J2.parent158) (right := parent248) (by decide +kernel) J2.join158 join248

noncomputable def parent250 : Box := ⟨31457280,31588352,13107200,13238272,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent251 : Box := ⟨31457280,31588352,13107200,13369344,1310720,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B253.box) (by decide +kernel) join250 B253.good

noncomputable def parent252 : Box := ⟨31588352,31653888,13172736,13238272,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨31588352,31653888,13107200,13238272,1310720,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent252) (by decide +kernel) B254.good join252

noncomputable def parent254 : Box := ⟨31653888,31719424,13107200,13172736,1310720,1507328⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨31653888,31719424,13172736,13238272,1310720,1409024⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_2.J3

