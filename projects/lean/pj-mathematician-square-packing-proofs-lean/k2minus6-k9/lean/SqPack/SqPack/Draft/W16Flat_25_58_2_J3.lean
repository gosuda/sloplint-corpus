import SqPack.Draft.W16Flat_25_58_2_G10

import SqPack.Draft.W16Flat_25_58_2_G7

import SqPack.Draft.W16Flat_25_58_2_G8

import SqPack.Draft.W16Flat_25_58_2_G9

import SqPack.Draft.W16Flat_25_58_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_58_2.J3

noncomputable def parent192 : Box := ⟨13369344,13631488,30408704,30670848,524288,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B172.box) (right := J2.parent191) (by decide +kernel) B172.good J2.join191

noncomputable def parent193 : Box := ⟨13369344,13500416,30670848,30801920,524288,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent194 : Box := ⟨13369344,13500416,30670848,30932992,524288,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨13369344,13631488,30670848,30932992,524288,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨13369344,13434880,30670848,30736384,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨13369344,13434880,30670848,30801920,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨13369344,13500416,30670848,30801920,917504,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨13369344,13434880,30736384,30801920,1212416,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨13369344,13434880,30736384,30801920,1114112,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨13369344,13434880,30670848,30801920,1114112,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨13369344,13500416,30670848,30801920,1114112,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨13369344,13500416,30670848,30801920,917504,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨13369344,13500416,30801920,30932992,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨13369344,13500416,30801920,30932992,917504,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨13369344,13500416,30670848,30932992,917504,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨13369344,13631488,30670848,30932992,917504,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨13369344,13631488,30670848,30932992,524288,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent195) (right := parent207) (by decide +kernel) join195 join207

noncomputable def parent209 : Box := ⟨13369344,13631488,30408704,30932992,524288,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent208) (by decide +kernel) join192 join208

noncomputable def parent210 : Box := ⟨13107200,13631488,30408704,30932992,524288,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent209) (by decide +kernel) J2.join170 join209

noncomputable def parent211 : Box := ⟨13107200,13238272,30539776,30670848,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent212 : Box := ⟨13107200,13238272,30408704,30670848,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent211) (by decide +kernel) B212.good join211

noncomputable def parent213 : Box := ⟨13238272,13369344,30408704,30539776,1310720,1507328⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent214 : Box := ⟨13238272,13369344,30408704,30539776,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨13271040,13303808,30539776,30605312,1310720,1409024⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨13238272,13303808,30539776,30605312,1310720,1409024⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨13238272,13303808,30539776,30605312,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨13238272,13303808,30605312,30670848,1310720,1409024⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨13238272,13303808,30605312,30670848,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨13238272,13303808,30539776,30670848,1310720,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨13303808,13369344,30539776,30605312,1310720,1409024⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨13303808,13369344,30539776,30605312,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨13303808,13369344,30605312,30670848,1409024,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨13303808,13369344,30605312,30670848,1310720,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨13303808,13369344,30539776,30670848,1310720,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨13238272,13369344,30539776,30670848,1310720,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨13238272,13303808,30605312,30670848,1507328,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨13238272,13303808,30539776,30670848,1507328,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent227) (by decide +kernel) B231.good join227

noncomputable def parent229 : Box := ⟨13303808,13369344,30539776,30605312,1507328,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨13303808,13369344,30605312,30670848,1507328,1605632⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨13303808,13369344,30605312,30670848,1605632,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨13303808,13369344,30605312,30670848,1507328,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨13303808,13369344,30539776,30670848,1507328,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨13238272,13369344,30539776,30670848,1507328,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent228) (right := parent233) (by decide +kernel) join228 join233

noncomputable def parent235 : Box := ⟨13238272,13369344,30539776,30670848,1310720,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent226) (right := parent234) (by decide +kernel) join226 join234

noncomputable def parent236 : Box := ⟨13238272,13369344,30408704,30670848,1310720,1703936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent235) (by decide +kernel) join214 join235

noncomputable def parent237 : Box := ⟨13107200,13369344,30408704,30670848,1310720,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent212) (right := parent236) (by decide +kernel) join212 join236

noncomputable def parent238 : Box := ⟨13238272,13369344,30408704,30539776,1703936,1900544⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨13238272,13369344,30408704,30539776,1900544,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨13238272,13369344,30408704,30539776,1703936,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨13303808,13369344,30605312,30670848,1703936,1900544⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨13303808,13369344,30539776,30670848,1703936,1900544⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent241) (by decide +kernel) B246.good join241

noncomputable def parent243 : Box := ⟨13238272,13369344,30539776,30670848,1703936,1900544⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent242) (by decide +kernel) B245.good join242

noncomputable def parent244 : Box := ⟨13238272,13369344,30539776,30670848,1703936,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨13238272,13369344,30408704,30670848,1703936,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨13107200,13369344,30408704,30670848,1703936,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent245) (by decide +kernel) B240.good join245

noncomputable def parent247 : Box := ⟨13107200,13369344,30408704,30670848,1310720,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent237) (right := parent246) (by decide +kernel) join237 join246

noncomputable def parent248 : Box := ⟨13172736,13238272,30670848,30801920,1310720,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨13107200,13238272,30670848,30801920,1310720,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent248) (by decide +kernel) B250.good join248

noncomputable def parent250 : Box := ⟨13107200,13238272,30670848,30801920,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B253.box) (by decide +kernel) join249 B253.good

noncomputable def parent251 : Box := ⟨13172736,13238272,30801920,30867456,1310720,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨13172736,13238272,30801920,30932992,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨13107200,13238272,30801920,30932992,1310720,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent252) (by decide +kernel) B254.good join252

noncomputable def parent254 : Box := ⟨13107200,13238272,30801920,30932992,1310720,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨13107200,13238272,30670848,30932992,1310720,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_58_2.J3

