import SqPack.Draft.W16Flat_59_25_2_G10

import SqPack.Draft.W16Flat_59_25_2_G8

import SqPack.Draft.W16Flat_59_25_2_G9

import SqPack.Draft.W16Flat_59_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_2.J3

noncomputable def parent192 : Box := ⟨31391744,31457280,13172736,13238272,524288,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨31391744,31457280,13107200,13238272,524288,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨31326208,31457280,13107200,13238272,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨31326208,31457280,13107200,13238272,524288,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨31326208,31358976,13238272,13271040,524288,573440⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨31326208,31358976,13238272,13271040,524288,622592⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨31326208,31358976,13238272,13303808,524288,622592⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨31326208,31391744,13238272,13303808,524288,622592⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨31326208,31358976,13238272,13303808,622592,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨31326208,31391744,13238272,13303808,622592,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨31326208,31391744,13238272,13303808,524288,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨31326208,31391744,13238272,13369344,524288,720896⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨31391744,31457280,13238272,13303808,524288,622592⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨31391744,31457280,13238272,13303808,622592,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨31391744,31457280,13238272,13303808,524288,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨31391744,31457280,13238272,13369344,524288,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨31326208,31457280,13238272,13369344,524288,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent203) (right := parent207) (by decide +kernel) join203 join207

noncomputable def parent209 : Box := ⟨31326208,31391744,13238272,13303808,720896,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨31326208,31391744,13303808,13369344,720896,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨31326208,31391744,13238272,13369344,720896,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨31391744,31457280,13238272,13369344,720896,917504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨31326208,31457280,13238272,13369344,720896,917504⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨31326208,31457280,13238272,13369344,524288,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent208) (right := parent213) (by decide +kernel) join208 join213

noncomputable def parent215 : Box := ⟨31326208,31457280,13107200,13369344,524288,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent214) (by decide +kernel) join195 join214

noncomputable def parent216 : Box := ⟨31195136,31457280,13107200,13369344,524288,917504⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent215) (by decide +kernel) J2.join186 join215

noncomputable def parent217 : Box := ⟨31195136,31260672,13107200,13172736,917504,1114112⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent218 : Box := ⟨31195136,31260672,13172736,13238272,1015808,1114112⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨31195136,31260672,13172736,13238272,917504,1114112⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨31195136,31260672,13107200,13238272,917504,1114112⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨31195136,31326208,13107200,13238272,917504,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B224.box) (by decide +kernel) join220 B224.good

noncomputable def parent222 : Box := ⟨31195136,31260672,13107200,13172736,1114112,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨31195136,31260672,13172736,13238272,1114112,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨31195136,31260672,13107200,13238272,1114112,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨31195136,31326208,13107200,13238272,1114112,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨31195136,31326208,13107200,13238272,917504,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent221) (right := parent225) (by decide +kernel) join221 join225

noncomputable def parent227 : Box := ⟨31195136,31260672,13238272,13303808,917504,1015808⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨31195136,31260672,13238272,13303808,1015808,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨31195136,31260672,13238272,13303808,917504,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨31195136,31260672,13303808,13369344,917504,1015808⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨31195136,31260672,13303808,13369344,1015808,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨31195136,31260672,13303808,13369344,917504,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨31195136,31260672,13238272,13369344,917504,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨31195136,31326208,13238272,13369344,917504,1114112⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨31195136,31260672,13238272,13369344,1114112,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨31195136,31326208,13238272,13369344,1114112,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨31195136,31326208,13238272,13369344,917504,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨31195136,31326208,13107200,13369344,917504,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent237) (by decide +kernel) join226 join237

noncomputable def parent239 : Box := ⟨31326208,31457280,13238272,13369344,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨31326208,31457280,13238272,13369344,917504,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨31326208,31457280,13107200,13369344,917504,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent240) (by decide +kernel) B242.good join240

noncomputable def parent242 : Box := ⟨31195136,31457280,13107200,13369344,917504,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨31195136,31457280,13107200,13369344,524288,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent216) (right := parent242) (by decide +kernel) join216 join242

noncomputable def parent244 : Box := ⟨31195136,31260672,13369344,13434880,917504,1114112⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨31195136,31260672,13369344,13500416,917504,1114112⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨31195136,31326208,13369344,13500416,917504,1114112⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨31195136,31326208,13369344,13500416,1114112,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨31195136,31326208,13369344,13500416,917504,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨31195136,31326208,13369344,13631488,917504,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨31326208,31457280,13369344,13500416,917504,1114112⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨31326208,31457280,13369344,13500416,917504,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨31326208,31457280,13369344,13631488,917504,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨31195136,31457280,13369344,13631488,917504,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨31195136,31457280,13369344,13631488,524288,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent253) (by decide +kernel) B246.good join253

noncomputable def parent255 : Box := ⟨31195136,31457280,13107200,13631488,524288,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent254) (by decide +kernel) join243 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_2.J3

