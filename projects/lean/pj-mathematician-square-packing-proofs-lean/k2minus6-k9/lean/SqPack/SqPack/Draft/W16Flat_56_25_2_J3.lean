import SqPack.Draft.W16Flat_56_25_2_G10

import SqPack.Draft.W16Flat_56_25_2_G8

import SqPack.Draft.W16Flat_56_25_2_G9

import SqPack.Draft.W16Flat_56_25_2_J1

import SqPack.Draft.W16Flat_56_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_2.J3

noncomputable def parent192 : Box := ⟨29818880,29851648,13303808,13336576,720896,819200⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨29818880,29851648,13303808,13369344,720896,819200⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨29851648,29884416,13303808,13336576,720896,819200⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨29851648,29884416,13303808,13369344,720896,819200⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B203.box) (by decide +kernel) join194 B203.good

noncomputable def parent196 : Box := ⟨29818880,29884416,13303808,13369344,720896,819200⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨29818880,29851648,13303808,13336576,819200,868352⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨29818880,29851648,13303808,13336576,819200,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B206.box) (by decide +kernel) join197 B206.good

noncomputable def parent199 : Box := ⟨29818880,29851648,13336576,13369344,819200,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨29818880,29851648,13303808,13369344,819200,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨29851648,29884416,13303808,13369344,819200,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent202 : Box := ⟨29818880,29884416,13303808,13369344,819200,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨29818880,29884416,13303808,13369344,720896,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent196) (right := parent202) (by decide +kernel) join196 join202

noncomputable def parent204 : Box := ⟨29818880,29884416,13238272,13369344,720896,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent203) (by decide +kernel) J2.join188 join203

noncomputable def parent205 : Box := ⟨29753344,29884416,13238272,13369344,720896,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent204) (by decide +kernel) J2.join182 join204

noncomputable def parent206 : Box := ⟨29753344,29884416,13238272,13369344,524288,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent205) (by decide +kernel) J2.join171 join205

noncomputable def parent207 : Box := ⟨29753344,29884416,13107200,13369344,524288,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent206) (by decide +kernel) J1.join122 join206

noncomputable def parent208 : Box := ⟨29622272,29884416,13107200,13369344,524288,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent207) (by decide +kernel) J1.join108 join207

noncomputable def parent209 : Box := ⟨29622272,29687808,13303808,13369344,917504,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨29622272,29687808,13238272,13369344,917504,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨29687808,29753344,13303808,13369344,917504,1015808⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨29687808,29753344,13303808,13369344,917504,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨29687808,29753344,13238272,13369344,917504,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨29622272,29753344,13238272,13369344,917504,1114112⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨29622272,29753344,13238272,13369344,917504,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨29622272,29753344,13107200,13369344,917504,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent215) (by decide +kernel) B211.good join215

noncomputable def parent217 : Box := ⟨29753344,29818880,13303808,13369344,917504,1015808⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨29753344,29818880,13303808,13369344,917504,1114112⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨29753344,29818880,13238272,13369344,917504,1114112⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨29818880,29851648,13303808,13369344,917504,1015808⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨29818880,29884416,13303808,13369344,917504,1015808⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨29818880,29884416,13303808,13369344,917504,1114112⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B229.box) (by decide +kernel) join221 B229.good

noncomputable def parent223 : Box := ⟨29818880,29884416,13238272,13369344,917504,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨29753344,29884416,13238272,13369344,917504,1114112⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨29753344,29884416,13238272,13369344,917504,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨29753344,29884416,13107200,13369344,917504,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent225) (by decide +kernel) B220.good join225

noncomputable def parent227 : Box := ⟨29622272,29884416,13107200,13369344,917504,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent216) (right := parent226) (by decide +kernel) join216 join226

noncomputable def parent228 : Box := ⟨29622272,29884416,13107200,13369344,524288,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent208) (right := parent227) (by decide +kernel) join208 join227

noncomputable def parent229 : Box := ⟨29622272,29687808,13369344,13434880,917504,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨29622272,29687808,13369344,13500416,917504,1114112⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨29687808,29753344,13369344,13434880,917504,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨29687808,29753344,13369344,13500416,917504,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨29622272,29753344,13369344,13500416,917504,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨29622272,29753344,13369344,13500416,1114112,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨29622272,29753344,13369344,13500416,917504,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨29622272,29753344,13369344,13631488,917504,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨29753344,29818880,13369344,13434880,917504,1015808⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨29753344,29818880,13369344,13434880,1015808,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨29753344,29818880,13369344,13434880,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨29753344,29818880,13369344,13500416,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨29818880,29884416,13369344,13434880,917504,1015808⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨29818880,29884416,13369344,13434880,1015808,1114112⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨29818880,29884416,13369344,13434880,917504,1114112⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨29818880,29884416,13369344,13500416,917504,1114112⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨29753344,29884416,13369344,13500416,917504,1114112⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨29753344,29818880,13369344,13434880,1114112,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨29753344,29818880,13369344,13500416,1114112,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨29753344,29884416,13369344,13500416,1114112,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨29753344,29884416,13369344,13500416,917504,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨29753344,29884416,13369344,13631488,917504,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨29622272,29884416,13369344,13631488,917504,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent236) (right := parent250) (by decide +kernel) join236 join250

noncomputable def parent252 : Box := ⟨29622272,29884416,13369344,13631488,524288,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent251) (by decide +kernel) B231.good join251

noncomputable def parent253 : Box := ⟨29622272,29884416,13107200,13631488,524288,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent252) (by decide +kernel) join228 join252

noncomputable def parent254 : Box := ⟨29360128,29884416,13107200,13631488,524288,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := J1.parent64) (right := parent253) (by decide +kernel) J1.join64 join253

noncomputable def parent255 : Box := ⟨29360128,29622272,13369344,13631488,1310720,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_2.J3

