import SqPack.Draft.W16Flat_59_15_2_G10

import SqPack.Draft.W16Flat_59_15_2_G8

import SqPack.Draft.W16Flat_59_15_2_G9

import SqPack.Draft.W16Flat_59_15_2_J0

import SqPack.Draft.W16Flat_59_15_2_J1

import SqPack.Draft.W16Flat_59_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J3

noncomputable def parent192 : Box := ⟨31129600,31195136,8060928,8126464,1212416,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := J2.parent191) (by decide +kernel) B198.good J2.join191

noncomputable def parent193 : Box := ⟨31129600,31195136,8060928,8126464,1114112,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨31129600,31195136,7995392,8126464,1114112,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨31064064,31195136,7995392,8126464,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent194) (by decide +kernel) J2.join171 join194

noncomputable def parent196 : Box := ⟨31064064,31195136,7995392,8126464,917504,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent146) (right := parent195) (by decide +kernel) J2.join146 join195

noncomputable def parent197 : Box := ⟨31064064,31195136,7864320,8126464,917504,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J1.parent101) (right := parent196) (by decide +kernel) J1.join101 join196

noncomputable def parent198 : Box := ⟨30932992,31195136,7864320,8126464,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J1.parent67) (right := parent197) (by decide +kernel) J1.join67 join197

noncomputable def parent199 : Box := ⟨30932992,31195136,7864320,8126464,524288,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent198) (by decide +kernel) J0.join62 join198

noncomputable def parent200 : Box := ⟨30932992,31064064,8126464,8257536,917504,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent201 : Box := ⟨30932992,31064064,8126464,8257536,1114112,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨30932992,31064064,8126464,8257536,917504,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨30932992,31064064,8126464,8388608,917504,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B206.box) (by decide +kernel) join202 B206.good

noncomputable def parent204 : Box := ⟨31064064,31129600,8126464,8192000,917504,1015808⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨31064064,31129600,8126464,8192000,917504,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨31064064,31129600,8126464,8257536,917504,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨31129600,31195136,8126464,8192000,917504,1015808⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨31129600,31195136,8126464,8192000,1015808,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨31129600,31195136,8126464,8192000,917504,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨31129600,31195136,8126464,8257536,917504,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨31064064,31195136,8126464,8257536,917504,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨31064064,31129600,8126464,8192000,1114112,1212416⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨31096832,31129600,8126464,8192000,1212416,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨31064064,31129600,8126464,8192000,1212416,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨31064064,31129600,8126464,8192000,1114112,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨31064064,31129600,8126464,8257536,1114112,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨31129600,31195136,8126464,8192000,1114112,1212416⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨31129600,31195136,8126464,8192000,1212416,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨31129600,31195136,8126464,8192000,1114112,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨31129600,31195136,8126464,8257536,1114112,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨31064064,31195136,8126464,8257536,1114112,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨31064064,31195136,8126464,8257536,917504,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent211) (right := parent221) (by decide +kernel) join211 join221

noncomputable def parent223 : Box := ⟨31064064,31195136,8126464,8388608,917504,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨30932992,31195136,8126464,8388608,917504,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent203) (right := parent223) (by decide +kernel) join203 join223

noncomputable def parent225 : Box := ⟨30932992,31195136,8126464,8388608,524288,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent224) (by decide +kernel) B201.good join224

noncomputable def parent226 : Box := ⟨30932992,31195136,7864320,8388608,524288,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent225) (by decide +kernel) join199 join225

noncomputable def parent227 : Box := ⟨31195136,31260672,7929856,7995392,524288,720896⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent228 : Box := ⟨31195136,31260672,7864320,7995392,524288,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent227) (by decide +kernel) B228.good join227

noncomputable def parent229 : Box := ⟨31260672,31326208,7864320,7929856,524288,720896⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨31260672,31293440,7962624,7995392,524288,622592⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨31260672,31293440,7929856,7995392,524288,622592⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨31293440,31326208,7929856,7962624,524288,573440⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨31293440,31326208,7929856,7962624,524288,622592⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨31293440,31326208,7962624,7995392,524288,573440⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨31293440,31326208,7962624,7995392,573440,622592⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨31293440,31326208,7962624,7995392,524288,622592⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨31293440,31326208,7929856,7995392,524288,622592⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨31260672,31326208,7929856,7995392,524288,622592⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent231) (right := parent237) (by decide +kernel) join231 join237

noncomputable def parent239 : Box := ⟨31260672,31326208,7929856,7995392,622592,720896⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨31260672,31326208,7929856,7995392,524288,720896⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨31260672,31326208,7864320,7995392,524288,720896⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent240) (by decide +kernel) join229 join240

noncomputable def parent242 : Box := ⟨31195136,31326208,7864320,7995392,524288,720896⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent228) (right := parent241) (by decide +kernel) join228 join241

noncomputable def parent243 : Box := ⟨31195136,31260672,7929856,7995392,720896,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨31195136,31260672,7864320,7995392,720896,917504⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨31260672,31326208,7929856,7995392,720896,819200⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨31260672,31326208,7929856,7995392,720896,917504⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨31260672,31326208,7864320,7995392,720896,917504⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent246) (by decide +kernel) B248.good join246

noncomputable def parent248 : Box := ⟨31195136,31326208,7864320,7995392,720896,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨31195136,31326208,7864320,7995392,524288,917504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨31195136,31260672,7995392,8060928,524288,622592⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent251 : Box := ⟨31195136,31260672,7995392,8060928,622592,720896⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨31195136,31260672,7995392,8060928,524288,720896⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨31195136,31260672,7995392,8126464,524288,720896⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨31260672,31293440,7995392,8028160,524288,622592⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨31260672,31293440,7995392,8060928,524288,622592⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J3

