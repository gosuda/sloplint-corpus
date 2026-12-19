import SqPack.Draft.W16Flat_44_15_2_G10

import SqPack.Draft.W16Flat_44_15_2_G8

import SqPack.Draft.W16Flat_44_15_2_G9

import SqPack.Draft.W16Flat_44_15_2_J1

import SqPack.Draft.W16Flat_44_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_2.J3

noncomputable def parent192 : Box := ⟨23461888,23592960,7995392,8126464,720896,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨23461888,23592960,7995392,8126464,524288,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨23461888,23592960,7864320,8126464,524288,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := parent193) (by decide +kernel) J2.join180 join193

noncomputable def parent195 : Box := ⟨23330816,23592960,7864320,8126464,524288,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent194) (by decide +kernel) J2.join170 join194

noncomputable def parent196 : Box := ⟨23330816,23461888,7864320,7995392,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨23330816,23461888,7864320,7995392,917504,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨23330816,23396352,7995392,8060928,917504,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨23330816,23396352,8060928,8126464,917504,1015808⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨23330816,23396352,8060928,8126464,917504,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨23330816,23396352,7995392,8126464,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨23330816,23461888,7995392,8126464,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨23330816,23461888,7995392,8126464,1114112,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨23330816,23461888,7995392,8126464,917504,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨23330816,23461888,7864320,8126464,917504,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨23330816,23592960,7864320,8126464,917504,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨23330816,23592960,7864320,8126464,524288,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent195) (right := parent206) (by decide +kernel) join195 join206

noncomputable def parent208 : Box := ⟨23330816,23461888,8126464,8257536,720896,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨23330816,23461888,8126464,8257536,524288,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨23330816,23461888,8257536,8388608,524288,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨23330816,23461888,8126464,8388608,524288,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨23461888,23592960,8126464,8388608,524288,917504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨23330816,23592960,8126464,8388608,524288,917504⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨23330816,23396352,8126464,8192000,917504,1015808⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨23330816,23396352,8126464,8192000,917504,1114112⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨23330816,23396352,8126464,8257536,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨23330816,23461888,8126464,8257536,917504,1114112⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨23330816,23461888,8126464,8257536,917504,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨23330816,23461888,8126464,8388608,917504,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨23330816,23592960,8126464,8388608,917504,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨23330816,23592960,8126464,8388608,524288,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent213) (right := parent220) (by decide +kernel) join213 join220

noncomputable def parent222 : Box := ⟨23330816,23592960,7864320,8388608,524288,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent221) (by decide +kernel) join207 join221

noncomputable def parent223 : Box := ⟨23068672,23592960,7864320,8388608,524288,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := J1.parent86) (right := parent222) (by decide +kernel) J1.join86 join222

noncomputable def parent224 : Box := ⟨23068672,23199744,7864320,7995392,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent225 : Box := ⟨23134208,23199744,8060928,8126464,1310720,1409024⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨23134208,23199744,8060928,8126464,1310720,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨23134208,23199744,7995392,8126464,1310720,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent226) (by decide +kernel) B228.good join226

noncomputable def parent228 : Box := ⟨23068672,23199744,7995392,8126464,1310720,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent227) (by decide +kernel) B227.good join227

noncomputable def parent229 : Box := ⟨23068672,23134208,7995392,8126464,1507328,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨23134208,23199744,7995392,8126464,1507328,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨23068672,23199744,7995392,8126464,1507328,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨23068672,23199744,7995392,8126464,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨23068672,23199744,7864320,8126464,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent232) (by decide +kernel) join224 join232

noncomputable def parent234 : Box := ⟨23199744,23265280,7995392,8060928,1310720,1507328⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨23199744,23265280,8060928,8126464,1310720,1409024⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨23199744,23265280,8060928,8126464,1310720,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨23199744,23265280,7995392,8126464,1310720,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨23199744,23330816,7995392,8126464,1310720,1507328⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨23199744,23330816,7995392,8126464,1310720,1703936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨23199744,23330816,7864320,8126464,1310720,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent239) (by decide +kernel) B236.good join239

noncomputable def parent241 : Box := ⟨23068672,23330816,7864320,8126464,1310720,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent233) (right := parent240) (by decide +kernel) join233 join240

noncomputable def parent242 : Box := ⟨23068672,23199744,7995392,8126464,1703936,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨23068672,23199744,7864320,8126464,1703936,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨23068672,23330816,7864320,8126464,1703936,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨23068672,23330816,7864320,8126464,1310720,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨23134208,23199744,8126464,8257536,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent247 : Box := ⟨23068672,23199744,8126464,8257536,1310720,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent246) (by decide +kernel) B248.good join246

noncomputable def parent248 : Box := ⟨23134208,23199744,8126464,8257536,1507328,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨23068672,23199744,8126464,8257536,1507328,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent248) (by decide +kernel) B251.good join248

noncomputable def parent250 : Box := ⟨23068672,23199744,8126464,8257536,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨23134208,23199744,8257536,8388608,1507328,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨23068672,23199744,8257536,8388608,1507328,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨23068672,23199744,8257536,8388608,1310720,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent252) (by decide +kernel) B254.good join252

noncomputable def parent254 : Box := ⟨23068672,23199744,8126464,8388608,1310720,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨23199744,23265280,8126464,8192000,1310720,1409024⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_2.J3

