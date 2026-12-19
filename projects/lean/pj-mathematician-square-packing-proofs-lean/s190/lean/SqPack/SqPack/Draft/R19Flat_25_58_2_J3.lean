import SqPack.Draft.R19Flat_25_58_2_G10

import SqPack.Draft.R19Flat_25_58_2_G8

import SqPack.Draft.R19Flat_25_58_2_G9

import SqPack.Draft.R19Flat_25_58_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_2.J3

noncomputable def parent192 : Box := ⟨13369344,13500416,30670848,30932992,917504,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨13369344,13631488,30670848,30932992,917504,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨13369344,13631488,30670848,30932992,524288,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent193) (by decide +kernel) J2.join182 join193

noncomputable def parent195 : Box := ⟨13369344,13631488,30408704,30932992,524288,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent194) (by decide +kernel) J2.join179 join194

noncomputable def parent196 : Box := ⟨13107200,13631488,30408704,30932992,524288,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent158) (right := parent195) (by decide +kernel) J2.join158 join195

noncomputable def parent197 : Box := ⟨13107200,13238272,30539776,30670848,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨13107200,13238272,30408704,30670848,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent197) (by decide +kernel) B198.good join197

noncomputable def parent199 : Box := ⟨13238272,13369344,30408704,30539776,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨13238272,13303808,30539776,30605312,1310720,1409024⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨13238272,13303808,30539776,30605312,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨13238272,13303808,30605312,30670848,1310720,1409024⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨13238272,13303808,30605312,30670848,1409024,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨13238272,13303808,30605312,30670848,1310720,1507328⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨13238272,13303808,30539776,30670848,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨13303808,13369344,30539776,30605312,1310720,1409024⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨13303808,13369344,30539776,30605312,1310720,1507328⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨13303808,13369344,30539776,30670848,1310720,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨13238272,13369344,30539776,30670848,1310720,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨13238272,13303808,30605312,30670848,1507328,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨13238272,13303808,30539776,30670848,1507328,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨13303808,13369344,30539776,30605312,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨13303808,13369344,30605312,30670848,1507328,1605632⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨13303808,13369344,30605312,30670848,1605632,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨13303808,13369344,30605312,30670848,1507328,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨13303808,13369344,30539776,30670848,1507328,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨13238272,13369344,30539776,30670848,1507328,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨13238272,13369344,30539776,30670848,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent209) (right := parent217) (by decide +kernel) join209 join217

noncomputable def parent219 : Box := ⟨13238272,13369344,30408704,30670848,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent218) (by decide +kernel) join199 join218

noncomputable def parent220 : Box := ⟨13107200,13369344,30408704,30670848,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent198) (right := parent219) (by decide +kernel) join198 join219

noncomputable def parent221 : Box := ⟨13238272,13369344,30408704,30539776,1703936,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨13303808,13369344,30605312,30670848,1703936,1900544⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨13303808,13369344,30539776,30670848,1703936,1900544⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨13238272,13369344,30539776,30670848,1703936,1900544⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent223) (by decide +kernel) B226.good join223

noncomputable def parent225 : Box := ⟨13238272,13369344,30539776,30670848,1703936,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨13238272,13369344,30408704,30670848,1703936,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent225) (by decide +kernel) join221 join225

noncomputable def parent227 : Box := ⟨13107200,13369344,30408704,30670848,1703936,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent226) (by decide +kernel) B223.good join226

noncomputable def parent228 : Box := ⟨13107200,13369344,30408704,30670848,1310720,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨13172736,13238272,30670848,30801920,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨13107200,13238272,30670848,30801920,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent229) (by decide +kernel) B231.good join229

noncomputable def parent231 : Box := ⟨13107200,13238272,30670848,30801920,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B234.box) (by decide +kernel) join230 B234.good

noncomputable def parent232 : Box := ⟨13107200,13238272,30801920,30932992,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨13107200,13238272,30801920,30932992,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨13107200,13238272,30670848,30932992,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨13238272,13303808,30670848,30736384,1310720,1409024⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨13238272,13303808,30670848,30736384,1409024,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨13238272,13303808,30670848,30736384,1310720,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨13238272,13271040,30736384,30801920,1310720,1409024⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨13238272,13303808,30736384,30801920,1310720,1409024⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨13238272,13303808,30736384,30801920,1409024,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨13238272,13303808,30736384,30801920,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨13238272,13303808,30670848,30801920,1310720,1507328⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent241) (by decide +kernel) join237 join241

noncomputable def parent243 : Box := ⟨13336576,13369344,30736384,30801920,1310720,1409024⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨13303808,13369344,30736384,30801920,1310720,1409024⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨13303808,13369344,30736384,30801920,1409024,1507328⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨13303808,13369344,30736384,30801920,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨13303808,13369344,30670848,30801920,1310720,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent246) (by decide +kernel) B247.good join246

noncomputable def parent248 : Box := ⟨13238272,13369344,30670848,30801920,1310720,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent242) (right := parent247) (by decide +kernel) join242 join247

noncomputable def parent249 : Box := ⟨13238272,13303808,30670848,30736384,1507328,1605632⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨13238272,13303808,30670848,30736384,1507328,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨13238272,13303808,30736384,30801920,1507328,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨13238272,13303808,30670848,30801920,1507328,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨13303808,13369344,30670848,30736384,1507328,1605632⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨13303808,13369344,30670848,30736384,1605632,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨13303808,13369344,30670848,30736384,1507328,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_58_2.J3

