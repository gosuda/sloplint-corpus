import SqPack.Draft.R19Flat_59_25_2_G10

import SqPack.Draft.R19Flat_59_25_2_G8

import SqPack.Draft.R19Flat_59_25_2_G9

import SqPack.Draft.R19Flat_59_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_2.J3

noncomputable def parent192 : Box := ⟨31391744,31457280,13238272,13369344,524288,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨31326208,31457280,13238272,13369344,524288,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨31326208,31391744,13303808,13369344,720896,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨31326208,31391744,13238272,13369344,720896,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent194) (by decide +kernel) B198.good join194

noncomputable def parent196 : Box := ⟨31391744,31457280,13238272,13369344,720896,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨31326208,31457280,13238272,13369344,720896,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨31326208,31457280,13238272,13369344,524288,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨31326208,31457280,13107200,13369344,524288,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent181) (right := parent198) (by decide +kernel) J2.join181 join198

noncomputable def parent200 : Box := ⟨31195136,31457280,13107200,13369344,524288,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent199) (by decide +kernel) J2.join173 join199

noncomputable def parent201 : Box := ⟨31195136,31260672,13107200,13172736,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨31195136,31260672,13172736,13238272,1015808,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨31195136,31260672,13172736,13238272,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨31195136,31260672,13107200,13238272,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨31195136,31326208,13107200,13238272,917504,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B208.box) (by decide +kernel) join204 B208.good

noncomputable def parent206 : Box := ⟨31195136,31260672,13107200,13172736,1114112,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨31195136,31260672,13172736,13238272,1114112,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨31195136,31260672,13107200,13238272,1114112,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨31195136,31326208,13107200,13238272,1114112,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨31195136,31326208,13107200,13238272,917504,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨31195136,31260672,13238272,13303808,1015808,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨31195136,31260672,13238272,13303808,917504,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨31195136,31260672,13303808,13369344,917504,1015808⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨31195136,31260672,13303808,13369344,917504,1114112⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨31195136,31260672,13238272,13369344,917504,1114112⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨31195136,31326208,13238272,13369344,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨31195136,31260672,13238272,13369344,1114112,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨31195136,31326208,13238272,13369344,1114112,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨31195136,31326208,13238272,13369344,917504,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨31195136,31326208,13107200,13369344,917504,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent219) (by decide +kernel) join210 join219

noncomputable def parent221 : Box := ⟨31326208,31457280,13238272,13369344,917504,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨31326208,31457280,13238272,13369344,917504,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨31326208,31457280,13107200,13369344,917504,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨31195136,31457280,13107200,13369344,917504,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨31195136,31457280,13107200,13369344,524288,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent200) (right := parent224) (by decide +kernel) join200 join224

noncomputable def parent226 : Box := ⟨31195136,31260672,13369344,13434880,917504,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨31195136,31260672,13369344,13500416,917504,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨31195136,31326208,13369344,13500416,917504,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨31195136,31326208,13369344,13500416,1114112,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨31195136,31326208,13369344,13500416,917504,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨31195136,31326208,13369344,13631488,917504,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨31326208,31457280,13369344,13500416,917504,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨31326208,31457280,13369344,13631488,917504,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨31195136,31457280,13369344,13631488,917504,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨31195136,31457280,13369344,13631488,524288,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent234) (by decide +kernel) B228.good join234

noncomputable def parent236 : Box := ⟨31195136,31457280,13107200,13631488,524288,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent235) (by decide +kernel) join225 join235

noncomputable def parent237 : Box := ⟨30932992,31457280,13107200,13631488,524288,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := J2.parent134) (right := parent236) (by decide +kernel) J2.join134 join236

noncomputable def parent238 : Box := ⟨30932992,31064064,13107200,13369344,1310720,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent239 : Box := ⟨31129600,31195136,13107200,13172736,1310720,1409024⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨31129600,31195136,13107200,13172736,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B244.box) (by decide +kernel) join239 B244.good

noncomputable def parent241 : Box := ⟨31129600,31195136,13107200,13238272,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨31064064,31195136,13107200,13238272,1310720,1507328⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent241) (by decide +kernel) B241.good join241

noncomputable def parent243 : Box := ⟨31064064,31195136,13107200,13238272,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨31064064,31129600,13238272,13369344,1310720,1507328⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨31129600,31195136,13238272,13369344,1310720,1507328⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨31064064,31195136,13238272,13369344,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨31064064,31195136,13238272,13369344,1310720,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨31064064,31195136,13107200,13369344,1310720,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent247) (by decide +kernel) join243 join247

noncomputable def parent249 : Box := ⟨30932992,31195136,13107200,13369344,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent238) (right := parent248) (by decide +kernel) join238 join248

noncomputable def parent250 : Box := ⟨30932992,31064064,13107200,13238272,1900544,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨30932992,31064064,13107200,13238272,1703936,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨30932992,31064064,13107200,13369344,1703936,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B255.box) (by decide +kernel) join251 B255.good

noncomputable def parent253 : Box := ⟨30932992,31195136,13107200,13369344,1703936,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨30932992,31195136,13107200,13369344,1310720,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent249) (right := parent253) (by decide +kernel) join249 join253

noncomputable def parent255 : Box := ⟨30932992,31064064,13369344,13631488,1310720,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_59_25_2.J3

