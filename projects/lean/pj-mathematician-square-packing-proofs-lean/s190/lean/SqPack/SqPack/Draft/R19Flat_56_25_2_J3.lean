import SqPack.Draft.R19Flat_56_25_2_G10

import SqPack.Draft.R19Flat_56_25_2_G8

import SqPack.Draft.R19Flat_56_25_2_G9

import SqPack.Draft.R19Flat_56_25_2_J0

import SqPack.Draft.R19Flat_56_25_2_J1

import SqPack.Draft.R19Flat_56_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_2.J3

noncomputable def parent192 : Box := ⟨29753344,29884416,13238272,13369344,720896,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := J2.parent191) (by decide +kernel) J2.join173 J2.join191

noncomputable def parent193 : Box := ⟨29753344,29884416,13238272,13369344,524288,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent164) (right := parent192) (by decide +kernel) J2.join164 join192

noncomputable def parent194 : Box := ⟨29753344,29884416,13107200,13369344,524288,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent193) (by decide +kernel) J1.join117 join193

noncomputable def parent195 : Box := ⟨29622272,29884416,13107200,13369344,524288,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent194) (by decide +kernel) J1.join105 join194

noncomputable def parent196 : Box := ⟨29622272,29687808,13238272,13369344,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨29687808,29753344,13303808,13369344,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨29687808,29753344,13238272,13369344,917504,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨29622272,29753344,13238272,13369344,917504,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨29622272,29753344,13238272,13369344,917504,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨29622272,29753344,13107200,13369344,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent200) (by decide +kernel) B198.good join200

noncomputable def parent202 : Box := ⟨29753344,29818880,13303808,13369344,917504,1015808⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨29753344,29818880,13303808,13369344,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨29753344,29818880,13238272,13369344,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨29818880,29884416,13303808,13369344,917504,1015808⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨29818880,29884416,13303808,13369344,917504,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨29818880,29884416,13238272,13369344,917504,1114112⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨29753344,29884416,13238272,13369344,917504,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨29753344,29884416,13238272,13369344,917504,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨29753344,29884416,13107200,13369344,917504,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent209) (by decide +kernel) B205.good join209

noncomputable def parent211 : Box := ⟨29622272,29884416,13107200,13369344,917504,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent201) (right := parent210) (by decide +kernel) join201 join210

noncomputable def parent212 : Box := ⟨29622272,29884416,13107200,13369344,524288,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent195) (right := parent211) (by decide +kernel) join195 join211

noncomputable def parent213 : Box := ⟨29622272,29687808,13369344,13500416,917504,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨29687808,29753344,13369344,13434880,917504,1114112⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨29687808,29753344,13369344,13500416,917504,1114112⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨29622272,29753344,13369344,13500416,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨29622272,29753344,13369344,13500416,1114112,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨29622272,29753344,13369344,13500416,917504,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨29622272,29753344,13369344,13631488,917504,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨29753344,29818880,13369344,13434880,917504,1015808⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨29753344,29818880,13369344,13434880,1015808,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨29753344,29818880,13369344,13434880,917504,1114112⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨29753344,29818880,13369344,13500416,917504,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨29818880,29884416,13369344,13434880,917504,1015808⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨29818880,29884416,13369344,13434880,1015808,1114112⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨29818880,29884416,13369344,13434880,917504,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨29818880,29884416,13369344,13500416,917504,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨29753344,29884416,13369344,13500416,917504,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent223) (right := parent227) (by decide +kernel) join223 join227

noncomputable def parent229 : Box := ⟨29753344,29818880,13369344,13500416,1114112,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨29753344,29884416,13369344,13500416,1114112,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨29753344,29884416,13369344,13500416,917504,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨29753344,29884416,13369344,13631488,917504,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨29622272,29884416,13369344,13631488,917504,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent219) (right := parent232) (by decide +kernel) join219 join232

noncomputable def parent234 : Box := ⟨29622272,29884416,13369344,13631488,524288,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent233) (by decide +kernel) B215.good join233

noncomputable def parent235 : Box := ⟨29622272,29884416,13107200,13631488,524288,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent234) (by decide +kernel) join212 join234

noncomputable def parent236 : Box := ⟨29360128,29884416,13107200,13631488,524288,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent235) (by decide +kernel) J0.join61 join235

noncomputable def parent237 : Box := ⟨29360128,29622272,13369344,13631488,1310720,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨29360128,29425664,13565952,13631488,1900544,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨29360128,29425664,13500416,13631488,1900544,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨29360128,29491200,13500416,13631488,1900544,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨29360128,29491200,13500416,13631488,1703936,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent240) (by decide +kernel) B242.good join240

noncomputable def parent242 : Box := ⟨29360128,29491200,13369344,13631488,1703936,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent241) (by decide +kernel) B241.good join241

noncomputable def parent243 : Box := ⟨29360128,29622272,13369344,13631488,1703936,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B247.box) (by decide +kernel) join242 B247.good

noncomputable def parent244 : Box := ⟨29360128,29622272,13369344,13631488,1310720,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent237) (right := parent243) (by decide +kernel) join237 join243

noncomputable def parent245 : Box := ⟨29360128,29622272,13107200,13631488,1310720,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent244) (by decide +kernel) B238.good join244

noncomputable def parent246 : Box := ⟨29622272,29884416,13107200,13369344,1310720,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent247 : Box := ⟨29622272,29753344,13369344,13500416,1310720,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨29622272,29753344,13369344,13631488,1310720,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨29753344,29884416,13369344,13500416,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨29753344,29884416,13369344,13631488,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨29622272,29884416,13369344,13631488,1310720,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨29622272,29884416,13369344,13631488,1703936,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨29622272,29884416,13369344,13631488,1310720,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨29622272,29884416,13107200,13631488,1310720,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent253) (by decide +kernel) join246 join253

noncomputable def parent255 : Box := ⟨29360128,29884416,13107200,13631488,1310720,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent245) (right := parent254) (by decide +kernel) join245 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_56_25_2.J3

