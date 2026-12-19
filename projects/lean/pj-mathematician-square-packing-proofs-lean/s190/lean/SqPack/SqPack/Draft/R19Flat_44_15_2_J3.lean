import SqPack.Draft.R19Flat_44_15_2_G10

import SqPack.Draft.R19Flat_44_15_2_G8

import SqPack.Draft.R19Flat_44_15_2_G9

import SqPack.Draft.R19Flat_44_15_2_J1

import SqPack.Draft.R19Flat_44_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_15_2.J3

noncomputable def parent192 : Box := ⟨23330816,23461888,8126464,8257536,917504,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨23330816,23461888,8126464,8388608,917504,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨23330816,23592960,8126464,8388608,917504,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨23330816,23592960,8126464,8388608,524288,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent194) (by decide +kernel) J2.join188 join194

noncomputable def parent196 : Box := ⟨23330816,23592960,7864320,8388608,524288,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent195) (by decide +kernel) J2.join182 join195

noncomputable def parent197 : Box := ⟨23068672,23592960,7864320,8388608,524288,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J1.parent74) (right := parent196) (by decide +kernel) J1.join74 join196

noncomputable def parent198 : Box := ⟨23068672,23199744,7864320,7995392,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent199 : Box := ⟨23134208,23199744,7995392,8060928,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨23134208,23199744,8060928,8126464,1310720,1409024⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨23134208,23199744,8060928,8126464,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨23134208,23199744,7995392,8126464,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨23068672,23199744,7995392,8126464,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent202) (by decide +kernel) B201.good join202

noncomputable def parent204 : Box := ⟨23068672,23134208,7995392,8126464,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨23134208,23199744,7995392,8126464,1507328,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨23068672,23199744,7995392,8126464,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨23068672,23199744,7995392,8126464,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨23068672,23199744,7864320,8126464,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent207) (by decide +kernel) join198 join207

noncomputable def parent209 : Box := ⟨23199744,23265280,8060928,8126464,1310720,1409024⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨23199744,23265280,8060928,8126464,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨23199744,23265280,7995392,8126464,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨23199744,23330816,7995392,8126464,1310720,1507328⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨23199744,23330816,7995392,8126464,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨23199744,23330816,7864320,8126464,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent213) (by decide +kernel) B211.good join213

noncomputable def parent215 : Box := ⟨23068672,23330816,7864320,8126464,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent208) (right := parent214) (by decide +kernel) join208 join214

noncomputable def parent216 : Box := ⟨23068672,23199744,7995392,8126464,1703936,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨23068672,23199744,7864320,8126464,1703936,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent216) (by decide +kernel) B218.good join216

noncomputable def parent218 : Box := ⟨23068672,23330816,7864320,8126464,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨23068672,23330816,7864320,8126464,1310720,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨23134208,23199744,8126464,8257536,1310720,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨23068672,23199744,8126464,8257536,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨23134208,23199744,8126464,8257536,1507328,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨23068672,23199744,8126464,8257536,1507328,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨23068672,23199744,8126464,8257536,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨23134208,23199744,8257536,8388608,1507328,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨23068672,23199744,8257536,8388608,1507328,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨23068672,23199744,8257536,8388608,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent226) (by decide +kernel) B228.good join226

noncomputable def parent228 : Box := ⟨23068672,23199744,8126464,8388608,1310720,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨23199744,23265280,8126464,8192000,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨23199744,23265280,8192000,8257536,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨23199744,23265280,8126464,8257536,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨23199744,23330816,8126464,8257536,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨23199744,23330816,8126464,8257536,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨23199744,23330816,8126464,8388608,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨23068672,23330816,8126464,8388608,1310720,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent228) (right := parent234) (by decide +kernel) join228 join234

noncomputable def parent236 : Box := ⟨23068672,23199744,8126464,8257536,1703936,1900544⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨23068672,23199744,8126464,8257536,1703936,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨23068672,23134208,8257536,8323072,1703936,1900544⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨23068672,23134208,8323072,8388608,1703936,1900544⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨23068672,23134208,8257536,8388608,1703936,1900544⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨23068672,23199744,8257536,8388608,1703936,1900544⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨23068672,23134208,8257536,8388608,1900544,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨23068672,23199744,8257536,8388608,1900544,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨23068672,23199744,8257536,8388608,1703936,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨23068672,23199744,8126464,8388608,1703936,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent244) (by decide +kernel) join237 join244

noncomputable def parent246 : Box := ⟨23068672,23330816,8126464,8388608,1703936,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨23068672,23330816,8126464,8388608,1310720,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent235) (right := parent246) (by decide +kernel) join235 join246

noncomputable def parent248 : Box := ⟨23068672,23330816,7864320,8388608,1310720,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent247) (by decide +kernel) join219 join247

noncomputable def parent249 : Box := ⟨23330816,23592960,7864320,8388608,1310720,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent250 : Box := ⟨23068672,23592960,7864320,8388608,1310720,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨23068672,23592960,7864320,8388608,524288,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent197) (right := parent250) (by decide +kernel) join197 join250

#print axioms join251

end SqPack.Funded.Tree.R19Flat.K_44_15_2.J3

