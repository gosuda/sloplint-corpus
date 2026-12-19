import SqPack.Draft.W16Flat_54_55_2_G10

import SqPack.Draft.W16Flat_54_55_2_G11

import SqPack.Draft.W16Flat_54_55_2_G6

import SqPack.Draft.W16Flat_54_55_2_G8

import SqPack.Draft.W16Flat_54_55_2_G9

import SqPack.Draft.W16Flat_54_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J3

noncomputable def parent192 : Box := ⟨28311552,28573696,29097984,29360128,917504,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent158) (right := J2.parent191) (by decide +kernel) J2.join158 J2.join191

noncomputable def parent193 : Box := ⟨28311552,28573696,29097984,29360128,524288,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent192) (by decide +kernel) B158.good join192

noncomputable def parent194 : Box := ⟨28311552,28573696,28835840,29360128,524288,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent156) (right := parent193) (by decide +kernel) J2.join156 join193

noncomputable def parent195 : Box := ⟨28606464,28639232,28901376,28966912,622592,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨28573696,28639232,28901376,28966912,622592,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨28573696,28639232,28901376,28966912,524288,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent196) (by decide +kernel) B197.good join196

noncomputable def parent198 : Box := ⟨28573696,28639232,28835840,28966912,524288,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent197) (by decide +kernel) B196.good join197

noncomputable def parent199 : Box := ⟨28639232,28704768,28835840,28901376,524288,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨28639232,28672000,28901376,28966912,524288,622592⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨28672000,28704768,28901376,28966912,524288,622592⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨28639232,28704768,28901376,28966912,524288,622592⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨28639232,28672000,28901376,28966912,622592,720896⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨28639232,28704768,28901376,28966912,622592,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨28639232,28704768,28901376,28966912,524288,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨28639232,28704768,28835840,28966912,524288,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨28573696,28704768,28835840,28966912,524288,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent198) (right := parent206) (by decide +kernel) join198 join206

noncomputable def parent208 : Box := ⟨28573696,28606464,28901376,28966912,720896,819200⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨28606464,28639232,28934144,28966912,720896,819200⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨28606464,28639232,28901376,28966912,720896,819200⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨28573696,28639232,28901376,28966912,720896,819200⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨28573696,28606464,28934144,28966912,819200,917504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨28573696,28606464,28901376,28966912,819200,917504⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨28573696,28639232,28901376,28966912,819200,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨28573696,28639232,28901376,28966912,720896,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨28573696,28639232,28835840,28966912,720896,917504⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent215) (by decide +kernel) B210.good join215

noncomputable def parent217 : Box := ⟨28639232,28704768,28901376,28966912,720896,917504⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨28639232,28704768,28835840,28966912,720896,917504⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨28573696,28704768,28835840,28966912,720896,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨28573696,28704768,28835840,28966912,524288,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent207) (right := parent219) (by decide +kernel) join207 join219

noncomputable def parent221 : Box := ⟨28606464,28639232,28966912,28999680,622592,720896⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨28606464,28639232,28966912,29032448,622592,720896⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨28573696,28639232,28966912,29032448,622592,720896⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨28573696,28639232,28966912,29032448,524288,720896⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent223) (by decide +kernel) B223.good join223

noncomputable def parent225 : Box := ⟨28573696,28639232,28966912,29097984,524288,720896⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨28672000,28704768,28966912,29032448,524288,622592⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨28639232,28704768,28966912,29032448,524288,622592⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨28639232,28672000,28966912,28999680,622592,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨28639232,28672000,28966912,29032448,622592,720896⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨28639232,28704768,28966912,29032448,622592,720896⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨28639232,28704768,28966912,29032448,524288,720896⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨28639232,28704768,28966912,29097984,524288,720896⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨28573696,28704768,28966912,29097984,524288,720896⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨28573696,28606464,28966912,28999680,770048,819200⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨28573696,28606464,28966912,28999680,720896,819200⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨28590080,28606464,28999680,29032448,770048,819200⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨28573696,28606464,28999680,29032448,770048,819200⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨28573696,28606464,28999680,29032448,720896,819200⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨28573696,28606464,28966912,29032448,720896,819200⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨28606464,28639232,28966912,28999680,720896,819200⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨28606464,28622848,28999680,29032448,720896,770048⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨28606464,28639232,28999680,29032448,720896,770048⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨28606464,28622848,28999680,29032448,770048,819200⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨28606464,28639232,28999680,29032448,770048,819200⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B251.box) (by decide +kernel) join243 B251.good

noncomputable def parent245 : Box := ⟨28606464,28639232,28999680,29032448,720896,819200⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨28606464,28639232,28966912,29032448,720896,819200⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent245) (by decide +kernel) join240 join245

noncomputable def parent247 : Box := ⟨28573696,28639232,28966912,29032448,720896,819200⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent239) (right := parent246) (by decide +kernel) join239 join246

noncomputable def parent248 : Box := ⟨28573696,28590080,28966912,28999680,819200,868352⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨28590080,28606464,28966912,28999680,819200,868352⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨28573696,28606464,28966912,28999680,819200,868352⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨28573696,28590080,28983296,28999680,868352,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨28573696,28590080,28966912,28999680,868352,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent251) (by decide +kernel) B256.good join251

noncomputable def parent253 : Box := ⟨28573696,28606464,28966912,28999680,868352,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨28573696,28606464,28966912,28999680,819200,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨28581888,28590080,29016064,29032448,843776,868352⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J3

