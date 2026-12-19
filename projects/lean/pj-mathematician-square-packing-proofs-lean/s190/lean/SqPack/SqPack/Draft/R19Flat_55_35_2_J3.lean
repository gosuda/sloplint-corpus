import SqPack.Draft.R19Flat_55_35_2_G10

import SqPack.Draft.R19Flat_55_35_2_G8

import SqPack.Draft.R19Flat_55_35_2_G9

import SqPack.Draft.R19Flat_55_35_2_J0

import SqPack.Draft.R19Flat_55_35_2_J1

import SqPack.Draft.R19Flat_55_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_2.J3

noncomputable def parent192 : Box := ⟨29032448,29065216,18579456,18612224,819200,868352⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨29032448,29065216,18579456,18612224,819200,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B201.box) (by decide +kernel) join192 B201.good

noncomputable def parent194 : Box := ⟨29032448,29065216,18546688,18612224,819200,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨29065216,29097984,18579456,18612224,819200,868352⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent196 : Box := ⟨29081600,29097984,18579456,18612224,868352,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent197 : Box := ⟨29065216,29097984,18579456,18612224,868352,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent196) (by decide +kernel) B205.good join196

noncomputable def parent198 : Box := ⟨29065216,29097984,18579456,18612224,819200,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨29065216,29097984,18546688,18612224,819200,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨29032448,29097984,18546688,18612224,819200,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent194) (right := parent199) (by decide +kernel) join194 join199

noncomputable def parent201 : Box := ⟨29032448,29097984,18546688,18612224,720896,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent200) (by decide +kernel) J2.join191 join200

noncomputable def parent202 : Box := ⟨29032448,29097984,18481152,18612224,720896,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent201) (by decide +kernel) J2.join177 join201

noncomputable def parent203 : Box := ⟨28966912,29097984,18481152,18612224,720896,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent202) (by decide +kernel) J2.join172 join202

noncomputable def parent204 : Box := ⟨28966912,29097984,18481152,18612224,524288,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent151) (right := parent203) (by decide +kernel) J2.join151 join203

noncomputable def parent205 : Box := ⟨28966912,29097984,18350080,18612224,524288,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J1.parent80) (right := parent204) (by decide +kernel) J1.join80 join204

noncomputable def parent206 : Box := ⟨28835840,29097984,18350080,18612224,524288,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent205) (by decide +kernel) J0.join59 join205

noncomputable def parent207 : Box := ⟨28835840,28966912,18350080,18612224,917504,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent208 : Box := ⟨29032448,29097984,18350080,18481152,917504,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨28966912,29097984,18350080,18481152,917504,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨28966912,29097984,18350080,18481152,917504,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨28966912,29032448,18546688,18612224,917504,1015808⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨28966912,29032448,18546688,18612224,917504,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨28966912,29032448,18481152,18612224,917504,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨29032448,29097984,18546688,18612224,917504,1015808⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨29032448,29097984,18546688,18612224,1015808,1114112⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨29032448,29097984,18546688,18612224,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨29032448,29097984,18481152,18612224,917504,1114112⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent216) (by decide +kernel) B218.good join216

noncomputable def parent218 : Box := ⟨28966912,29097984,18481152,18612224,917504,1114112⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨28966912,29097984,18481152,18612224,1114112,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨28966912,29097984,18481152,18612224,917504,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨28966912,29097984,18350080,18612224,917504,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent220) (by decide +kernel) join210 join220

noncomputable def parent222 : Box := ⟨28835840,29097984,18350080,18612224,917504,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent207) (right := parent221) (by decide +kernel) join207 join221

noncomputable def parent223 : Box := ⟨28835840,29097984,18350080,18612224,524288,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent206) (right := parent222) (by decide +kernel) join206 join222

noncomputable def parent224 : Box := ⟨28835840,28966912,18612224,18743296,524288,720896⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent225 : Box := ⟨28835840,28966912,18612224,18743296,524288,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B227.box) (by decide +kernel) join224 B227.good

noncomputable def parent226 : Box := ⟨28835840,28966912,18743296,18874368,524288,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent227 : Box := ⟨28835840,28966912,18612224,18874368,524288,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨29032448,29097984,18612224,18677760,819200,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨29032448,29097984,18612224,18677760,720896,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨29032448,29097984,18612224,18743296,720896,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨28966912,29097984,18612224,18743296,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent230) (by decide +kernel) B231.good join230

noncomputable def parent232 : Box := ⟨28966912,29097984,18612224,18743296,524288,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent231) (by decide +kernel) B230.good join231

noncomputable def parent233 : Box := ⟨28966912,29097984,18743296,18874368,524288,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨28966912,29097984,18612224,18874368,524288,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨28835840,29097984,18612224,18874368,524288,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨28835840,28966912,18612224,18743296,917504,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent237 : Box := ⟨28835840,28966912,18612224,18874368,917504,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B240.box) (by decide +kernel) join236 B240.good

noncomputable def parent238 : Box := ⟨28966912,29032448,18612224,18677760,917504,1015808⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨28966912,29032448,18612224,18677760,1015808,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨28966912,29032448,18612224,18677760,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨28966912,29032448,18612224,18743296,917504,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨29065216,29097984,18612224,18677760,917504,1015808⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨29032448,29097984,18612224,18677760,917504,1015808⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨29032448,29065216,18612224,18677760,1015808,1114112⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨29065216,29097984,18612224,18677760,1015808,1114112⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨29032448,29097984,18612224,18677760,1015808,1114112⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨29032448,29097984,18612224,18677760,917504,1114112⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨29032448,29097984,18612224,18743296,917504,1114112⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨28966912,29097984,18612224,18743296,917504,1114112⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨28966912,29032448,18612224,18743296,1114112,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨29032448,29065216,18612224,18677760,1114112,1212416⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨29065216,29097984,18612224,18677760,1114112,1212416⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨29032448,29097984,18612224,18677760,1114112,1212416⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨29032448,29097984,18612224,18677760,1212416,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨29032448,29097984,18612224,18677760,1114112,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_55_35_2.J3

