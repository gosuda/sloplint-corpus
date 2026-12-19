import SqPack.Draft.R19Flat_57_15_2_G10

import SqPack.Draft.R19Flat_57_15_2_G8

import SqPack.Draft.R19Flat_57_15_2_G9

import SqPack.Draft.R19Flat_57_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_2.J3

noncomputable def parent192 : Box := ⟨30113792,30146560,7995392,8060928,1015808,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨30081024,30146560,7995392,8060928,1015808,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨30081024,30146560,7995392,8060928,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨30081024,30113792,8060928,8126464,917504,1015808⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨30081024,30146560,8060928,8126464,917504,1015808⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨30081024,30113792,8060928,8126464,1015808,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨30081024,30146560,8060928,8126464,1015808,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨30081024,30146560,8060928,8126464,917504,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨30081024,30146560,7995392,8126464,917504,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent199) (by decide +kernel) join194 join199

noncomputable def parent201 : Box := ⟨30015488,30146560,7995392,8126464,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent200) (by decide +kernel) J2.join182 join200

noncomputable def parent202 : Box := ⟨30015488,30048256,7995392,8060928,1114112,1212416⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨30015488,30081024,7995392,8060928,1114112,1212416⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨30015488,30048256,7995392,8060928,1212416,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨30015488,30081024,7995392,8060928,1212416,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨30015488,30081024,7995392,8060928,1114112,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨30015488,30048256,8060928,8126464,1114112,1212416⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨30015488,30081024,8060928,8126464,1114112,1212416⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨30015488,30081024,8060928,8126464,1212416,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨30015488,30081024,8060928,8126464,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨30015488,30081024,7995392,8126464,1114112,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨30081024,30146560,7995392,8060928,1114112,1212416⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨30081024,30146560,7995392,8060928,1212416,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨30081024,30146560,7995392,8060928,1114112,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨30081024,30146560,8060928,8126464,1114112,1212416⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨30081024,30146560,8060928,8126464,1212416,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨30081024,30146560,8060928,8126464,1114112,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨30081024,30146560,7995392,8126464,1114112,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨30015488,30146560,7995392,8126464,1114112,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent211) (right := parent218) (by decide +kernel) join211 join218

noncomputable def parent220 : Box := ⟨30015488,30146560,7995392,8126464,917504,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent201) (right := parent219) (by decide +kernel) join201 join219

noncomputable def parent221 : Box := ⟨30015488,30146560,7864320,8126464,917504,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent220) (by decide +kernel) J2.join176 join220

noncomputable def parent222 : Box := ⟨29884416,30146560,7864320,8126464,917504,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent221) (by decide +kernel) J2.join152 join221

noncomputable def parent223 : Box := ⟨29884416,30146560,7864320,8126464,524288,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := J2.parent134) (right := parent222) (by decide +kernel) J2.join134 join222

noncomputable def parent224 : Box := ⟨29884416,30146560,8126464,8388608,524288,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent225 : Box := ⟨29884416,29949952,8126464,8192000,917504,1015808⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent226 : Box := ⟨29884416,29949952,8126464,8192000,1015808,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨29884416,29949952,8126464,8192000,917504,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨29884416,29949952,8126464,8257536,917504,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B231.box) (by decide +kernel) join227 B231.good

noncomputable def parent229 : Box := ⟨29949952,30015488,8126464,8192000,917504,1015808⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨29949952,30015488,8126464,8192000,1015808,1114112⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨29949952,30015488,8126464,8192000,917504,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨29949952,30015488,8126464,8257536,917504,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨29884416,30015488,8126464,8257536,917504,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨29884416,29949952,8126464,8257536,1114112,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨29949952,30015488,8126464,8192000,1114112,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨29949952,30015488,8126464,8257536,1114112,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨29884416,30015488,8126464,8257536,1114112,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨29884416,30015488,8126464,8257536,917504,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨29884416,30015488,8126464,8388608,917504,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨30015488,30081024,8126464,8192000,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨30015488,30081024,8126464,8257536,917504,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨30081024,30146560,8126464,8192000,917504,1114112⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨30081024,30146560,8126464,8257536,917504,1114112⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨30015488,30146560,8126464,8257536,917504,1114112⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨30015488,30081024,8126464,8192000,1212416,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨30015488,30081024,8126464,8192000,1114112,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent245) (by decide +kernel) B249.good join245

noncomputable def parent247 : Box := ⟨30015488,30081024,8126464,8257536,1114112,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B252.box) (by decide +kernel) join246 B252.good

noncomputable def parent248 : Box := ⟨30081024,30146560,8126464,8192000,1114112,1212416⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨30081024,30146560,8126464,8192000,1212416,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨30081024,30146560,8126464,8192000,1114112,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨30081024,30146560,8126464,8257536,1114112,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨30015488,30146560,8126464,8257536,1114112,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨30015488,30146560,8126464,8257536,917504,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent244) (right := parent252) (by decide +kernel) join244 join252

noncomputable def parent254 : Box := ⟨30015488,30146560,8126464,8388608,917504,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨29884416,30146560,8126464,8388608,917504,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent239) (right := parent254) (by decide +kernel) join239 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_57_15_2.J3

