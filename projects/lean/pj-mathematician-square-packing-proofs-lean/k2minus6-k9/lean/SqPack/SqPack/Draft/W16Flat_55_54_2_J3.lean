import SqPack.Draft.W16Flat_55_54_2_G10

import SqPack.Draft.W16Flat_55_54_2_G8

import SqPack.Draft.W16Flat_55_54_2_G9

import SqPack.Draft.W16Flat_55_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_2.J3

noncomputable def parent192 : Box := ⟨29294592,29360128,28704768,28770304,622592,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨29294592,29360128,28704768,28770304,524288,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨29294592,29360128,28704768,28835840,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨29229056,29360128,28704768,28835840,524288,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨29229056,29294592,28704768,28770304,720896,819200⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨29229056,29294592,28704768,28770304,720896,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨29229056,29294592,28704768,28835840,720896,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨29294592,29360128,28704768,28770304,720896,819200⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨29294592,29360128,28704768,28770304,819200,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨29294592,29360128,28704768,28770304,720896,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨29294592,29360128,28704768,28835840,720896,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨29229056,29360128,28704768,28835840,720896,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨29229056,29360128,28704768,28835840,524288,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent195) (right := parent203) (by decide +kernel) join195 join203

noncomputable def parent205 : Box := ⟨29229056,29360128,28573696,28835840,524288,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent204) (by decide +kernel) J2.join184 join204

noncomputable def parent206 : Box := ⟨29097984,29360128,28573696,28835840,524288,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent205) (by decide +kernel) J2.join182 join205

noncomputable def parent207 : Box := ⟨29097984,29163520,28639232,28704768,917504,1015808⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨29097984,29163520,28639232,28704768,1015808,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨29097984,29163520,28639232,28704768,917504,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨29097984,29163520,28573696,28704768,917504,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent209) (by decide +kernel) B210.good join209

noncomputable def parent211 : Box := ⟨29163520,29229056,28639232,28704768,917504,1015808⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨29163520,29229056,28639232,28704768,1015808,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨29163520,29229056,28639232,28704768,917504,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨29163520,29229056,28573696,28704768,917504,1114112⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent213) (by decide +kernel) B215.good join213

noncomputable def parent215 : Box := ⟨29097984,29229056,28573696,28704768,917504,1114112⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨29097984,29163520,28573696,28704768,1114112,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨29163520,29196288,28573696,28639232,1114112,1212416⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨29163520,29229056,28573696,28639232,1114112,1212416⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨29163520,29196288,28573696,28639232,1212416,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨29196288,29229056,28606464,28639232,1212416,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨29196288,29229056,28573696,28639232,1212416,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent220) (by decide +kernel) B227.good join220

noncomputable def parent222 : Box := ⟨29163520,29229056,28573696,28639232,1212416,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨29163520,29229056,28573696,28639232,1114112,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨29163520,29229056,28639232,28704768,1114112,1212416⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨29163520,29229056,28639232,28704768,1114112,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨29163520,29229056,28573696,28704768,1114112,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨29097984,29229056,28573696,28704768,1114112,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent216) (right := parent226) (by decide +kernel) join216 join226

noncomputable def parent228 : Box := ⟨29097984,29229056,28573696,28704768,917504,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent215) (right := parent227) (by decide +kernel) join215 join227

noncomputable def parent229 : Box := ⟨29097984,29229056,28704768,28835840,917504,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨29097984,29229056,28704768,28835840,917504,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨29097984,29229056,28573696,28835840,917504,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨29229056,29294592,28639232,28704768,917504,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨29229056,29294592,28573696,28704768,917504,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨29294592,29360128,28639232,28704768,1015808,1114112⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨29294592,29360128,28639232,28704768,917504,1114112⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent234) (by decide +kernel) B240.good join234

noncomputable def parent236 : Box := ⟨29294592,29360128,28573696,28704768,917504,1114112⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨29229056,29360128,28573696,28704768,917504,1114112⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨29229056,29261824,28606464,28639232,1212416,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨29229056,29261824,28573696,28639232,1212416,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent238) (by decide +kernel) B244.good join238

noncomputable def parent240 : Box := ⟨29229056,29294592,28573696,28639232,1212416,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨29229056,29294592,28573696,28639232,1114112,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨29229056,29261824,28639232,28672000,1114112,1212416⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨29229056,29261824,28639232,28704768,1114112,1212416⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨29261824,29294592,28639232,28672000,1114112,1212416⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨29261824,29294592,28639232,28704768,1114112,1212416⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B253.box) (by decide +kernel) join244 B253.good

noncomputable def parent246 : Box := ⟨29229056,29294592,28639232,28704768,1114112,1212416⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨29229056,29294592,28639232,28704768,1212416,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨29229056,29294592,28639232,28704768,1114112,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨29229056,29294592,28573696,28704768,1114112,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨29327360,29360128,28639232,28704768,1114112,1212416⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨29294592,29360128,28639232,28704768,1114112,1212416⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent250) (by decide +kernel) B257.good join250

noncomputable def parent252 : Box := ⟨29327360,29360128,28639232,28672000,1212416,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent253 : Box := ⟨29327360,29360128,28639232,28704768,1212416,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B263.box) (by decide +kernel) join252 B263.good

noncomputable def parent254 : Box := ⟨29294592,29360128,28639232,28704768,1212416,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent253) (by decide +kernel) B260.good join253

noncomputable def parent255 : Box := ⟨29294592,29360128,28639232,28704768,1114112,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_2.J3

