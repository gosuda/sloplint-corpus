import SqPack.Draft.R19Flat_55_54_2_G10

import SqPack.Draft.R19Flat_55_54_2_G8

import SqPack.Draft.R19Flat_55_54_2_G9

import SqPack.Draft.R19Flat_55_54_2_J1

import SqPack.Draft.R19Flat_55_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_2.J3

noncomputable def parent192 : Box := ⟨29097984,29229056,28573696,28704768,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨29097984,29163520,28573696,28704768,1114112,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨29163520,29229056,28573696,28639232,1114112,1212416⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨29163520,29229056,28573696,28639232,1212416,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨29163520,29229056,28573696,28639232,1114112,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨29163520,29229056,28639232,28704768,1114112,1212416⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨29163520,29229056,28639232,28704768,1114112,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨29163520,29229056,28573696,28704768,1114112,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨29097984,29229056,28573696,28704768,1114112,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent193) (right := parent199) (by decide +kernel) join193 join199

noncomputable def parent201 : Box := ⟨29097984,29229056,28573696,28704768,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent192) (right := parent200) (by decide +kernel) join192 join200

noncomputable def parent202 : Box := ⟨29097984,29229056,28704768,28835840,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨29097984,29229056,28704768,28835840,917504,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨29097984,29229056,28573696,28835840,917504,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨29229056,29294592,28639232,28704768,917504,1015808⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨29229056,29294592,28639232,28704768,917504,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨29229056,29294592,28573696,28704768,917504,1114112⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨29294592,29360128,28639232,28704768,1015808,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨29294592,29360128,28639232,28704768,917504,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent208) (by decide +kernel) B214.good join208

noncomputable def parent210 : Box := ⟨29294592,29360128,28573696,28704768,917504,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨29229056,29360128,28573696,28704768,917504,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨29229056,29294592,28573696,28639232,1212416,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨29229056,29294592,28573696,28639232,1114112,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨29261824,29294592,28639232,28672000,1114112,1212416⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨29261824,29294592,28639232,28704768,1114112,1212416⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨29229056,29294592,28639232,28704768,1114112,1212416⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨29229056,29294592,28639232,28704768,1212416,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨29229056,29294592,28639232,28704768,1114112,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨29229056,29294592,28573696,28704768,1114112,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent218) (by decide +kernel) join213 join218

noncomputable def parent220 : Box := ⟨29294592,29360128,28639232,28704768,1114112,1212416⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨29294592,29360128,28639232,28704768,1212416,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent222 : Box := ⟨29294592,29360128,28639232,28704768,1114112,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨29294592,29360128,28573696,28704768,1114112,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent222) (by decide +kernel) B226.good join222

noncomputable def parent224 : Box := ⟨29229056,29360128,28573696,28704768,1114112,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨29229056,29360128,28573696,28704768,917504,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent211) (right := parent224) (by decide +kernel) join211 join224

noncomputable def parent226 : Box := ⟨29229056,29360128,28704768,28835840,917504,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨29229056,29360128,28573696,28835840,917504,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨29097984,29360128,28573696,28835840,917504,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent204) (right := parent227) (by decide +kernel) join204 join227

noncomputable def parent229 : Box := ⟨29097984,29360128,28573696,28835840,524288,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent228) (by decide +kernel) J2.join183 join228

noncomputable def parent230 : Box := ⟨29097984,29360128,28311552,28835840,524288,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := J1.parent101) (right := parent229) (by decide +kernel) J1.join101 join229

noncomputable def parent231 : Box := ⟨28835840,29360128,28311552,28835840,524288,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent230) (by decide +kernel) J1.join99 join230

noncomputable def parent232 : Box := ⟨29229056,29360128,28442624,28573696,1507328,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨29229056,29360128,28442624,28573696,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨29229056,29360128,28311552,28573696,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent233) (by decide +kernel) B235.good join233

noncomputable def parent235 : Box := ⟨29097984,29360128,28311552,28573696,1310720,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent234) (by decide +kernel) B234.good join234

noncomputable def parent236 : Box := ⟨29229056,29360128,28442624,28573696,1703936,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨29229056,29360128,28311552,28573696,1703936,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨29097984,29360128,28311552,28573696,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent237) (by decide +kernel) B239.good join237

noncomputable def parent239 : Box := ⟨29097984,29360128,28311552,28573696,1310720,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨29163520,29229056,28573696,28639232,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨29163520,29229056,28573696,28704768,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨29097984,29229056,28573696,28704768,1310720,1507328⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent241) (by decide +kernel) B243.good join241

noncomputable def parent243 : Box := ⟨29097984,29229056,28573696,28704768,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B247.box) (by decide +kernel) join242 B247.good

noncomputable def parent244 : Box := ⟨29097984,29229056,28573696,28835840,1310720,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨29229056,29294592,28573696,28639232,1310720,1409024⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨29229056,29294592,28573696,28639232,1409024,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨29229056,29294592,28573696,28639232,1310720,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨29229056,29294592,28573696,28704768,1310720,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨29294592,29360128,28573696,28639232,1310720,1409024⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨29294592,29360128,28573696,28639232,1409024,1507328⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨29294592,29360128,28573696,28639232,1310720,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨29294592,29360128,28573696,28704768,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨29229056,29360128,28573696,28704768,1310720,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent248) (right := parent252) (by decide +kernel) join248 join252

noncomputable def parent254 : Box := ⟨29229056,29294592,28573696,28639232,1507328,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨29229056,29294592,28573696,28704768,1507328,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B261.box) (by decide +kernel) join254 B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_55_54_2.J3

