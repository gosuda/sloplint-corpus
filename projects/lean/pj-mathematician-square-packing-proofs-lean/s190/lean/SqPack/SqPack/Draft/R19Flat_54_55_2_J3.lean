import SqPack.Draft.R19Flat_54_55_2_G10

import SqPack.Draft.R19Flat_54_55_2_G7

import SqPack.Draft.R19Flat_54_55_2_G8

import SqPack.Draft.R19Flat_54_55_2_G9

import SqPack.Draft.R19Flat_54_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_55_2.J3

noncomputable def parent192 : Box := ⟨28573696,28639232,28901376,28966912,720896,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨28573696,28639232,28835840,28966912,720896,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent192) (by decide +kernel) B189.good join192

noncomputable def parent194 : Box := ⟨28639232,28704768,28901376,28966912,720896,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨28639232,28704768,28835840,28966912,720896,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨28573696,28704768,28835840,28966912,720896,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨28573696,28704768,28835840,28966912,524288,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent196) (by decide +kernel) J2.join186 join196

noncomputable def parent198 : Box := ⟨28606464,28639232,28966912,28999680,622592,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨28606464,28639232,28966912,29032448,622592,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨28573696,28639232,28966912,29032448,622592,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent199) (by decide +kernel) B201.good join199

noncomputable def parent201 : Box := ⟨28573696,28639232,28966912,29032448,524288,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent200) (by decide +kernel) B200.good join200

noncomputable def parent202 : Box := ⟨28573696,28639232,28966912,29097984,524288,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨28639232,28704768,28966912,29032448,524288,622592⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨28639232,28672000,28966912,29032448,622592,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨28639232,28704768,28966912,29032448,622592,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨28639232,28704768,28966912,29032448,524288,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨28639232,28704768,28966912,29097984,524288,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨28573696,28704768,28966912,29097984,524288,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨28573696,28606464,28966912,28999680,720896,819200⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨28590080,28606464,28999680,29032448,770048,819200⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨28573696,28606464,28999680,29032448,770048,819200⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨28573696,28606464,28999680,29032448,720896,819200⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨28573696,28606464,28966912,29032448,720896,819200⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨28606464,28639232,28966912,28999680,720896,819200⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨28606464,28639232,28999680,29032448,720896,770048⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨28606464,28622848,28999680,29032448,770048,819200⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨28606464,28639232,28999680,29032448,770048,819200⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B224.box) (by decide +kernel) join216 B224.good

noncomputable def parent218 : Box := ⟨28606464,28639232,28999680,29032448,720896,819200⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨28606464,28639232,28966912,29032448,720896,819200⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨28573696,28639232,28966912,29032448,720896,819200⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent213) (right := parent219) (by decide +kernel) join213 join219

noncomputable def parent221 : Box := ⟨28573696,28590080,28966912,28999680,819200,868352⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨28590080,28606464,28966912,28999680,819200,868352⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨28573696,28606464,28966912,28999680,819200,868352⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨28573696,28590080,28983296,28999680,868352,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨28573696,28590080,28966912,28999680,868352,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨28573696,28606464,28966912,28999680,868352,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨28573696,28606464,28966912,28999680,819200,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨28573696,28590080,29016064,29032448,843776,868352⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨28573696,28590080,29016064,29032448,819200,868352⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨28573696,28590080,28999680,29032448,819200,868352⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨28590080,28606464,29016064,29032448,819200,868352⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨28590080,28606464,28999680,29032448,819200,868352⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent231) (by decide +kernel) B237.good join231

noncomputable def parent233 : Box := ⟨28573696,28606464,28999680,29032448,819200,868352⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨28573696,28581888,29016064,29032448,868352,892928⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨28573696,28590080,29016064,29032448,868352,892928⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B243.box) (by decide +kernel) join234 B243.good

noncomputable def parent236 : Box := ⟨28573696,28590080,29016064,29032448,868352,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B244.box) (by decide +kernel) join235 B244.good

noncomputable def parent237 : Box := ⟨28573696,28590080,28999680,29032448,868352,917504⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨28573696,28606464,28999680,29032448,868352,917504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨28573696,28606464,28999680,29032448,819200,917504⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent233) (right := parent238) (by decide +kernel) join233 join238

noncomputable def parent240 : Box := ⟨28573696,28606464,28966912,29032448,819200,917504⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent239) (by decide +kernel) join227 join239

noncomputable def parent241 : Box := ⟨28606464,28639232,28966912,29032448,819200,917504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨28573696,28639232,28966912,29032448,819200,917504⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨28573696,28639232,28966912,29032448,720896,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent220) (right := parent242) (by decide +kernel) join220 join242

noncomputable def parent244 : Box := ⟨28573696,28606464,29032448,29065216,720896,819200⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨28573696,28606464,29032448,29097984,720896,819200⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨28606464,28639232,29032448,29097984,720896,819200⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨28573696,28639232,29032448,29097984,720896,819200⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨28581888,28590080,29032448,29048832,843776,868352⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨28573696,28590080,29032448,29048832,843776,868352⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent248) (by decide +kernel) B254.good join248

noncomputable def parent250 : Box := ⟨28573696,28590080,29032448,29048832,819200,868352⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨28573696,28590080,29032448,29065216,819200,868352⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨28590080,28606464,29032448,29048832,819200,868352⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨28590080,28606464,29032448,29065216,819200,868352⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B260.box) (by decide +kernel) join252 B260.good

noncomputable def parent254 : Box := ⟨28573696,28606464,29032448,29065216,819200,868352⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨28573696,28581888,29032448,29040640,868352,892928⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_54_55_2.J3

