import SqPack.Draft.R19Flat_55_55_2_G10

import SqPack.Draft.R19Flat_55_55_2_G7

import SqPack.Draft.R19Flat_55_55_2_G8

import SqPack.Draft.R19Flat_55_55_2_G9

import SqPack.Draft.R19Flat_55_55_2_J0

import SqPack.Draft.R19Flat_55_55_2_J1

import SqPack.Draft.R19Flat_55_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_2.J3

noncomputable def parent192 : Box := ⟨29065216,29097984,29032448,29097984,622592,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨29032448,29097984,29032448,29097984,622592,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨29032448,29097984,29032448,29097984,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent193) (by decide +kernel) B189.good join193

noncomputable def parent195 : Box := ⟨29032448,29097984,28966912,29097984,524288,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent194) (by decide +kernel) J2.join184 join194

noncomputable def parent196 : Box := ⟨28966912,29097984,28966912,29097984,524288,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent195) (by decide +kernel) J1.join125 join195

noncomputable def parent197 : Box := ⟨28966912,29032448,28966912,29032448,720896,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨28966912,29032448,29032448,29097984,720896,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨28966912,29032448,28966912,29097984,720896,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨29032448,29065216,28966912,28999680,720896,819200⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨29048832,29065216,28999680,29032448,720896,770048⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨29032448,29065216,28999680,29032448,720896,770048⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨29032448,29065216,28999680,29032448,720896,819200⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨29032448,29065216,28966912,29032448,720896,819200⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨29065216,29097984,28999680,29032448,720896,770048⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨29065216,29097984,28999680,29032448,720896,819200⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨29065216,29097984,28966912,29032448,720896,819200⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨29032448,29097984,28966912,29032448,720896,819200⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨29065216,29097984,28966912,29032448,819200,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨29032448,29097984,28966912,29032448,819200,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent209) (by decide +kernel) B214.good join209

noncomputable def parent211 : Box := ⟨29032448,29097984,28966912,29032448,720896,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨29032448,29048832,29032448,29065216,720896,770048⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨29048832,29065216,29032448,29065216,720896,770048⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨29032448,29065216,29032448,29065216,720896,770048⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨29048832,29065216,29032448,29065216,770048,819200⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨29032448,29065216,29032448,29065216,770048,819200⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent215) (by decide +kernel) B221.good join215

noncomputable def parent217 : Box := ⟨29032448,29065216,29032448,29065216,720896,819200⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨29032448,29065216,29032448,29097984,720896,819200⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨29065216,29081600,29032448,29065216,720896,770048⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨29081600,29097984,29032448,29065216,720896,770048⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨29065216,29097984,29032448,29065216,720896,770048⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨29065216,29081600,29032448,29065216,770048,819200⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨29065216,29097984,29032448,29065216,770048,819200⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B231.box) (by decide +kernel) join222 B231.good

noncomputable def parent224 : Box := ⟨29065216,29097984,29032448,29065216,720896,819200⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨29065216,29097984,29065216,29097984,770048,819200⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent226 : Box := ⟨29065216,29097984,29065216,29097984,720896,819200⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent225) (by decide +kernel) B232.good join225

noncomputable def parent227 : Box := ⟨29065216,29097984,29032448,29097984,720896,819200⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨29032448,29097984,29032448,29097984,720896,819200⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent218) (right := parent227) (by decide +kernel) join218 join227

noncomputable def parent229 : Box := ⟨29032448,29065216,29032448,29097984,819200,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨29065216,29097984,29032448,29065216,819200,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨29081600,29097984,29065216,29097984,819200,868352⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent232 : Box := ⟨29065216,29097984,29065216,29097984,819200,868352⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent231) (by decide +kernel) B239.good join231

noncomputable def parent233 : Box := ⟨29065216,29097984,29065216,29097984,868352,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent234 : Box := ⟨29065216,29097984,29065216,29097984,819200,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨29065216,29097984,29032448,29097984,819200,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent234) (by decide +kernel) join230 join234

noncomputable def parent236 : Box := ⟨29032448,29097984,29032448,29097984,819200,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent229) (right := parent235) (by decide +kernel) join229 join235

noncomputable def parent237 : Box := ⟨29032448,29097984,29032448,29097984,720896,917504⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent228) (right := parent236) (by decide +kernel) join228 join236

noncomputable def parent238 : Box := ⟨29032448,29097984,28966912,29097984,720896,917504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent237) (by decide +kernel) join211 join237

noncomputable def parent239 : Box := ⟨28966912,29097984,28966912,29097984,720896,917504⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent199) (right := parent238) (by decide +kernel) join199 join238

noncomputable def parent240 : Box := ⟨28966912,29097984,28966912,29097984,524288,917504⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent196) (right := parent239) (by decide +kernel) join196 join239

noncomputable def parent241 : Box := ⟨28966912,29097984,28835840,29097984,524288,917504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent240) (by decide +kernel) J0.join59 join240

noncomputable def parent242 : Box := ⟨28835840,29097984,28835840,29097984,524288,917504⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := J0.parent5) (right := parent241) (by decide +kernel) J0.join5 join241

noncomputable def parent243 : Box := ⟨29065216,29097984,29032448,29097984,917504,1015808⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨29032448,29097984,29032448,29097984,917504,1015808⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨29032448,29097984,29032448,29097984,917504,1114112⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨29032448,29097984,28966912,29097984,917504,1114112⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent245) (by decide +kernel) B247.good join245

noncomputable def parent247 : Box := ⟨28966912,29097984,28966912,29097984,917504,1114112⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent246) (by decide +kernel) B246.good join246

noncomputable def parent248 : Box := ⟨28966912,29097984,28966912,29097984,917504,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨28966912,29097984,28835840,29097984,917504,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent248) (by decide +kernel) B245.good join248

noncomputable def parent250 : Box := ⟨28835840,29097984,28835840,29097984,917504,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent249) (by decide +kernel) B244.good join249

noncomputable def parent251 : Box := ⟨28835840,29097984,28835840,29097984,524288,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent242) (right := parent250) (by decide +kernel) join242 join250

noncomputable def parent252 : Box := ⟨28966912,29097984,29097984,29229056,524288,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent253 : Box := ⟨28966912,29097984,29097984,29360128,524288,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨28835840,29097984,29097984,29360128,524288,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent253) (by decide +kernel) B253.good join253

noncomputable def parent255 : Box := ⟨29032448,29097984,29097984,29163520,917504,1015808⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_55_55_2.J3

