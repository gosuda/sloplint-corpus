import SqPack.Draft.W16Flat_34_15_2_G10

import SqPack.Draft.W16Flat_34_15_2_G8

import SqPack.Draft.W16Flat_34_15_2_G9

import SqPack.Draft.W16Flat_34_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_15_2.J3

noncomputable def parent192 : Box := ⟨17891328,17956864,7929856,7995392,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨17891328,17956864,7864320,7995392,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨17825792,17956864,7864320,7995392,1310720,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent193) (by decide +kernel) B193.good join193

noncomputable def parent195 : Box := ⟨17825792,17891328,7864320,7995392,1507328,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨17825792,17956864,7864320,7995392,1507328,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨17825792,17956864,7864320,7995392,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨17825792,17891328,7995392,8126464,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent199 : Box := ⟨17891328,17956864,7995392,8060928,1409024,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨17891328,17956864,7995392,8060928,1310720,1507328⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨17891328,17956864,8060928,8126464,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨17891328,17956864,7995392,8126464,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨17825792,17956864,7995392,8126464,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨17825792,17891328,7995392,8126464,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨17891328,17956864,7995392,8126464,1507328,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨17825792,17956864,7995392,8126464,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨17825792,17956864,7995392,8126464,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨17825792,17956864,7864320,8126464,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent207) (by decide +kernel) join197 join207

noncomputable def parent209 : Box := ⟨17956864,18022400,7995392,8060928,1310720,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨17956864,18022400,7995392,8126464,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨17956864,18087936,7995392,8126464,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨17956864,18087936,7995392,8126464,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨17956864,18087936,7864320,8126464,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent212) (by decide +kernel) B211.good join212

noncomputable def parent214 : Box := ⟨17825792,18087936,7864320,8126464,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent208) (right := parent213) (by decide +kernel) join208 join213

noncomputable def parent215 : Box := ⟨17825792,17956864,7995392,8126464,1703936,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨17825792,17956864,7864320,8126464,1703936,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent215) (by decide +kernel) B217.good join215

noncomputable def parent217 : Box := ⟨17825792,18087936,7864320,8126464,1703936,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B220.box) (by decide +kernel) join216 B220.good

noncomputable def parent218 : Box := ⟨17825792,18087936,7864320,8126464,1310720,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨17825792,17891328,8126464,8257536,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent220 : Box := ⟨17891328,17956864,8126464,8192000,1310720,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨17891328,17956864,8126464,8257536,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨17825792,17956864,8126464,8257536,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨17825792,17891328,8126464,8257536,1507328,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨17891328,17956864,8192000,8257536,1507328,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨17891328,17956864,8126464,8257536,1507328,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨17825792,17956864,8126464,8257536,1507328,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨17825792,17956864,8126464,8257536,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨17825792,17956864,8126464,8388608,1310720,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B231.box) (by decide +kernel) join227 B231.good

noncomputable def parent229 : Box := ⟨17956864,18022400,8126464,8192000,1310720,1409024⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨17956864,18022400,8126464,8192000,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨17956864,18022400,8126464,8257536,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨17956864,18087936,8126464,8257536,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨17956864,18087936,8126464,8257536,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨17956864,18087936,8126464,8388608,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨17825792,18087936,8126464,8388608,1310720,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent228) (right := parent234) (by decide +kernel) join228 join234

noncomputable def parent236 : Box := ⟨17825792,17891328,8126464,8257536,1703936,1900544⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨17825792,17956864,8126464,8257536,1703936,1900544⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨17825792,17956864,8126464,8257536,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨17825792,17891328,8257536,8323072,1703936,1900544⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨17825792,17891328,8257536,8388608,1703936,1900544⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨17825792,17956864,8257536,8388608,1703936,1900544⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨17825792,17891328,8257536,8388608,1900544,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨17825792,17956864,8257536,8388608,1900544,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨17825792,17956864,8257536,8388608,1703936,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨17825792,17956864,8126464,8388608,1703936,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent244) (by decide +kernel) join238 join244

noncomputable def parent246 : Box := ⟨17825792,18087936,8126464,8388608,1703936,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨17825792,18087936,8126464,8388608,1310720,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent235) (right := parent246) (by decide +kernel) join235 join246

noncomputable def parent248 : Box := ⟨17825792,18087936,7864320,8388608,1310720,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent247) (by decide +kernel) join218 join247

noncomputable def parent249 : Box := ⟨18087936,18350080,7864320,8388608,1310720,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent250 : Box := ⟨17825792,18350080,7864320,8388608,1310720,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨17825792,18350080,7864320,8388608,524288,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent250) (by decide +kernel) J2.join191 join250

#print axioms join251

end SqPack.Funded.W16.Tree.R19Flat.K_34_15_2.J3

