import SqPack.Draft.W16Flat_55_25_2_G10

import SqPack.Draft.W16Flat_55_25_2_G11

import SqPack.Draft.W16Flat_55_25_2_G8

import SqPack.Draft.W16Flat_55_25_2_G9

import SqPack.Draft.W16Flat_55_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_2.J3

noncomputable def parent192 : Box := ⟨29294592,29360128,13107200,13238272,524288,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨29229056,29360128,13107200,13238272,524288,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨29229056,29360128,13107200,13238272,524288,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨29229056,29261824,13238272,13303808,524288,622592⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨29229056,29294592,13238272,13303808,524288,622592⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨29229056,29294592,13238272,13303808,622592,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨29229056,29294592,13238272,13303808,524288,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨29229056,29294592,13238272,13369344,524288,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨29294592,29360128,13238272,13303808,524288,622592⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨29294592,29327360,13238272,13303808,622592,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨29294592,29360128,13238272,13303808,622592,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨29294592,29360128,13238272,13303808,524288,720896⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨29294592,29360128,13238272,13369344,524288,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨29229056,29360128,13238272,13369344,524288,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent199) (right := parent204) (by decide +kernel) join199 join204

noncomputable def parent206 : Box := ⟨29229056,29294592,13238272,13303808,720896,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨29229056,29294592,13303808,13369344,720896,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨29229056,29294592,13238272,13369344,720896,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨29294592,29360128,13238272,13303808,720896,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨29294592,29360128,13303808,13369344,720896,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨29294592,29360128,13238272,13369344,720896,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨29229056,29360128,13238272,13369344,720896,917504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨29229056,29360128,13238272,13369344,524288,917504⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent205) (right := parent212) (by decide +kernel) join205 join212

noncomputable def parent214 : Box := ⟨29229056,29360128,13107200,13369344,524288,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent213) (by decide +kernel) join194 join213

noncomputable def parent215 : Box := ⟨29097984,29360128,13107200,13369344,524288,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent214) (by decide +kernel) J2.join186 join214

noncomputable def parent216 : Box := ⟨29097984,29163520,13107200,13238272,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent217 : Box := ⟨29097984,29229056,13107200,13238272,917504,1114112⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B220.box) (by decide +kernel) join216 B220.good

noncomputable def parent218 : Box := ⟨29097984,29229056,13107200,13238272,917504,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨29097984,29163520,13238272,13303808,917504,1114112⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨29097984,29130752,13303808,13336576,917504,1015808⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨29097984,29130752,13336576,13369344,917504,1015808⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨29097984,29130752,13303808,13369344,917504,1015808⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨29097984,29163520,13303808,13369344,917504,1015808⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨29130752,29163520,13336576,13369344,1015808,1114112⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨29130752,29163520,13303808,13369344,1015808,1114112⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent224) (by decide +kernel) B230.good join224

noncomputable def parent226 : Box := ⟨29097984,29163520,13303808,13369344,1015808,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨29097984,29163520,13303808,13369344,917504,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨29097984,29163520,13238272,13369344,917504,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent227) (by decide +kernel) join219 join227

noncomputable def parent229 : Box := ⟨29097984,29229056,13238272,13369344,917504,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨29097984,29163520,13238272,13369344,1114112,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨29163520,29229056,13238272,13369344,1114112,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨29097984,29229056,13238272,13369344,1114112,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨29097984,29229056,13238272,13369344,917504,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨29097984,29229056,13107200,13369344,917504,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent233) (by decide +kernel) join218 join233

noncomputable def parent235 : Box := ⟨29229056,29360128,13238272,13369344,917504,1114112⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨29229056,29360128,13238272,13369344,917504,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨29229056,29360128,13107200,13369344,917504,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent236) (by decide +kernel) B238.good join236

noncomputable def parent238 : Box := ⟨29097984,29360128,13107200,13369344,917504,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨29097984,29360128,13107200,13369344,524288,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent215) (right := parent238) (by decide +kernel) join215 join238

noncomputable def parent240 : Box := ⟨29097984,29130752,13369344,13402112,966656,1015808⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨29097984,29130752,13369344,13402112,917504,1015808⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨29097984,29130752,13369344,13434880,917504,1015808⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨29097984,29163520,13369344,13434880,917504,1015808⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B247.box) (by decide +kernel) join242 B247.good

noncomputable def parent244 : Box := ⟨29130752,29163520,13369344,13402112,1015808,1064960⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨29130752,29163520,13369344,13402112,1064960,1114112⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨29130752,29163520,13369344,13402112,1015808,1114112⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨29130752,29147136,13402112,13418496,1040384,1064960⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨29130752,29147136,13402112,13418496,1015808,1064960⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent247) (by decide +kernel) B253.good join247

noncomputable def parent249 : Box := ⟨29130752,29147136,13402112,13434880,1015808,1064960⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨29130752,29163520,13402112,13434880,1015808,1064960⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨29130752,29147136,13402112,13434880,1064960,1114112⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨29147136,29163520,13402112,13418496,1064960,1114112⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨29147136,29155328,13418496,13426688,1077248,1089536⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent254 : Box := ⟨29147136,29155328,13418496,13426688,1064960,1089536⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent253) (by decide +kernel) B262.good join253

noncomputable def parent255 : Box := ⟨29147136,29155328,13418496,13434880,1064960,1089536⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B265.box) (by decide +kernel) join254 B265.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_2.J3

