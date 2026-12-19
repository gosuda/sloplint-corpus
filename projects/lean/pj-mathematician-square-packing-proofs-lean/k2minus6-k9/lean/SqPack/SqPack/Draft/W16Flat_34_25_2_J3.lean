import SqPack.Draft.W16Flat_34_25_2_G10

import SqPack.Draft.W16Flat_34_25_2_G7

import SqPack.Draft.W16Flat_34_25_2_G8

import SqPack.Draft.W16Flat_34_25_2_G9

import SqPack.Draft.W16Flat_34_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_2.J3

noncomputable def parent192 : Box := ⟨17825792,17956864,13107200,13369344,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B189.box) (right := J2.parent191) (by decide +kernel) B189.good J2.join191

noncomputable def parent193 : Box := ⟨17956864,18087936,13238272,13369344,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨17956864,18087936,13238272,13369344,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨17956864,18087936,13107200,13369344,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent194) (by decide +kernel) B195.good join194

noncomputable def parent196 : Box := ⟨17825792,18087936,13107200,13369344,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨17825792,18087936,13107200,13369344,1703936,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨17825792,18087936,13107200,13369344,1310720,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨17891328,17956864,13369344,13434880,1310720,1409024⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨17891328,17956864,13369344,13434880,1409024,1507328⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨17891328,17956864,13369344,13434880,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨17891328,17956864,13434880,13500416,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨17891328,17956864,13369344,13500416,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨17825792,17956864,13369344,13500416,1310720,1507328⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent203) (by decide +kernel) B201.good join203

noncomputable def parent205 : Box := ⟨17825792,17891328,13434880,13500416,1605632,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨17825792,17891328,13434880,13500416,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨17825792,17891328,13369344,13500416,1507328,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨17891328,17924096,13434880,13500416,1507328,1605632⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨17891328,17956864,13434880,13500416,1507328,1605632⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨17891328,17956864,13434880,13500416,1605632,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨17891328,17956864,13434880,13500416,1507328,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨17891328,17956864,13369344,13500416,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent211) (by decide +kernel) B212.good join211

noncomputable def parent213 : Box := ⟨17825792,17956864,13369344,13500416,1507328,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨17825792,17956864,13369344,13500416,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent204) (right := parent213) (by decide +kernel) join204 join213

noncomputable def parent215 : Box := ⟨17825792,17956864,13369344,13631488,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B218.box) (by decide +kernel) join214 B218.good

noncomputable def parent216 : Box := ⟨17956864,18022400,13369344,13434880,1310720,1409024⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨17956864,18022400,13369344,13434880,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨17956864,18022400,13369344,13500416,1310720,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨17956864,18087936,13369344,13500416,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨17956864,18087936,13369344,13500416,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨17956864,18087936,13369344,13631488,1310720,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨17825792,18087936,13369344,13631488,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨17825792,17891328,13434880,13500416,1703936,1802240⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨17825792,17891328,13434880,13500416,1703936,1900544⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨17825792,17891328,13369344,13500416,1703936,1900544⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨17825792,17956864,13369344,13500416,1703936,1900544⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨17825792,17956864,13369344,13500416,1703936,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨17825792,17891328,13500416,13565952,1703936,1802240⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨17825792,17891328,13500416,13565952,1802240,1900544⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨17825792,17891328,13500416,13565952,1703936,1900544⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨17825792,17891328,13500416,13631488,1703936,1900544⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨17891328,17956864,13500416,13565952,1703936,1900544⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨17891328,17956864,13500416,13631488,1703936,1900544⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨17825792,17956864,13500416,13631488,1703936,1900544⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨17825792,17891328,13500416,13565952,1900544,1998848⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨17825792,17891328,13500416,13565952,1900544,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨17825792,17891328,13500416,13631488,1900544,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨17891328,17956864,13500416,13631488,1900544,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨17825792,17956864,13500416,13631488,1900544,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨17825792,17956864,13500416,13631488,1703936,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨17825792,17956864,13369344,13631488,1703936,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent240) (by decide +kernel) join227 join240

noncomputable def parent242 : Box := ⟨17956864,18087936,13500416,13631488,1703936,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨17956864,18087936,13369344,13631488,1703936,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨17825792,18087936,13369344,13631488,1703936,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨17825792,18087936,13369344,13631488,1310720,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent222) (right := parent244) (by decide +kernel) join222 join244

noncomputable def parent246 : Box := ⟨17825792,18087936,13107200,13631488,1310720,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent245) (by decide +kernel) join198 join245

noncomputable def parent247 : Box := ⟨18087936,18219008,13369344,13631488,1310720,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨18087936,18350080,13369344,13631488,1310720,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨18087936,18350080,13369344,13631488,1310720,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨18087936,18350080,13107200,13631488,1310720,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent249) (by decide +kernel) B249.good join249

noncomputable def parent251 : Box := ⟨17825792,18350080,13107200,13631488,1310720,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨17825792,18350080,13107200,13631488,524288,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent251) (by decide +kernel) J2.join187 join251

#print axioms join252

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_2.J3

