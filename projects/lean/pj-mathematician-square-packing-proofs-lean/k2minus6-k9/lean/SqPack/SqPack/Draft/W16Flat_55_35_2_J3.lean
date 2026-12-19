import SqPack.Draft.W16Flat_55_35_2_G10

import SqPack.Draft.W16Flat_55_35_2_G8

import SqPack.Draft.W16Flat_55_35_2_G9

import SqPack.Draft.W16Flat_55_35_2_J1

import SqPack.Draft.W16Flat_55_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J3

noncomputable def parent192 : Box := ⟨28999680,29032448,18579456,18612224,819200,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B200.box) (by decide +kernel) J2.join191 B200.good

noncomputable def parent193 : Box := ⟨28999680,29032448,18546688,18612224,819200,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨28966912,29032448,18546688,18612224,819200,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨28966912,29032448,18546688,18612224,720896,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent194) (by decide +kernel) J2.join188 join194

noncomputable def parent196 : Box := ⟨28966912,29032448,18481152,18612224,720896,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent195) (by decide +kernel) J2.join179 join195

noncomputable def parent197 : Box := ⟨29032448,29065216,18513920,18546688,720896,819200⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨29032448,29065216,18481152,18546688,720896,819200⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨29032448,29097984,18481152,18546688,720896,819200⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨29032448,29097984,18481152,18546688,819200,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨29032448,29097984,18481152,18546688,720896,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨29048832,29065216,18563072,18579456,720896,770048⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨29048832,29065216,18546688,18579456,720896,770048⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨29032448,29065216,18546688,18579456,720896,770048⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨29032448,29065216,18546688,18579456,770048,819200⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨29032448,29065216,18546688,18579456,720896,819200⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨29032448,29065216,18579456,18612224,720896,819200⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨29032448,29065216,18546688,18612224,720896,819200⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨29065216,29097984,18546688,18579456,720896,819200⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨29065216,29081600,18579456,18595840,770048,819200⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨29065216,29081600,18579456,18612224,770048,819200⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B220.box) (by decide +kernel) join210 B220.good

noncomputable def parent212 : Box := ⟨29065216,29097984,18579456,18612224,770048,819200⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B221.box) (by decide +kernel) join211 B221.good

noncomputable def parent213 : Box := ⟨29065216,29097984,18579456,18612224,720896,819200⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨29065216,29097984,18546688,18612224,720896,819200⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨29032448,29097984,18546688,18612224,720896,819200⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent208) (right := parent214) (by decide +kernel) join208 join214

noncomputable def parent216 : Box := ⟨29032448,29065216,18579456,18612224,819200,868352⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨29032448,29065216,18579456,18612224,819200,917504⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B225.box) (by decide +kernel) join216 B225.good

noncomputable def parent218 : Box := ⟨29032448,29065216,18546688,18612224,819200,917504⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent217) (by decide +kernel) B222.good join217

noncomputable def parent219 : Box := ⟨29065216,29097984,18546688,18579456,819200,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨29065216,29081600,18579456,18612224,819200,868352⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨29081600,29097984,18579456,18612224,819200,868352⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent222 : Box := ⟨29065216,29097984,18579456,18612224,819200,868352⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨29081600,29097984,18579456,18612224,868352,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent224 : Box := ⟨29065216,29097984,18579456,18612224,868352,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent223) (by decide +kernel) B232.good join223

noncomputable def parent225 : Box := ⟨29065216,29097984,18579456,18612224,819200,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨29065216,29097984,18546688,18612224,819200,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent225) (by decide +kernel) join219 join225

noncomputable def parent227 : Box := ⟨29032448,29097984,18546688,18612224,819200,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent218) (right := parent226) (by decide +kernel) join218 join226

noncomputable def parent228 : Box := ⟨29032448,29097984,18546688,18612224,720896,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent215) (right := parent227) (by decide +kernel) join215 join227

noncomputable def parent229 : Box := ⟨29032448,29097984,18481152,18612224,720896,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent228) (by decide +kernel) join201 join228

noncomputable def parent230 : Box := ⟨28966912,29097984,18481152,18612224,720896,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent196) (right := parent229) (by decide +kernel) join196 join229

noncomputable def parent231 : Box := ⟨28966912,29097984,18481152,18612224,524288,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := parent230) (by decide +kernel) J2.join175 join230

noncomputable def parent232 : Box := ⟨28966912,29097984,18350080,18612224,524288,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := J1.parent89) (right := parent231) (by decide +kernel) J1.join89 join231

noncomputable def parent233 : Box := ⟨28835840,29097984,18350080,18612224,524288,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := J1.parent68) (right := parent232) (by decide +kernel) J1.join68 join232

noncomputable def parent234 : Box := ⟨28835840,28966912,18350080,18612224,917504,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent235 : Box := ⟨28966912,29097984,18350080,18481152,917504,1114112⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent236 : Box := ⟨28966912,29097984,18350080,18481152,917504,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨28966912,29032448,18546688,18612224,917504,1015808⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨28966912,29032448,18546688,18612224,917504,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨28966912,29032448,18481152,18612224,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent238) (by decide +kernel) B240.good join238

noncomputable def parent240 : Box := ⟨29032448,29097984,18546688,18612224,917504,1015808⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨29032448,29097984,18546688,18612224,1015808,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨29032448,29097984,18546688,18612224,917504,1114112⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨29032448,29097984,18481152,18612224,917504,1114112⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨28966912,29097984,18481152,18612224,917504,1114112⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent239) (right := parent243) (by decide +kernel) join239 join243

noncomputable def parent245 : Box := ⟨28966912,29097984,18481152,18612224,1114112,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨28966912,29097984,18481152,18612224,917504,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨28966912,29097984,18350080,18612224,917504,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent246) (by decide +kernel) join236 join246

noncomputable def parent248 : Box := ⟨28835840,29097984,18350080,18612224,917504,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent234) (right := parent247) (by decide +kernel) join234 join247

noncomputable def parent249 : Box := ⟨28835840,29097984,18350080,18612224,524288,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent233) (right := parent248) (by decide +kernel) join233 join248

noncomputable def parent250 : Box := ⟨28835840,28966912,18612224,18743296,524288,720896⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent251 : Box := ⟨28835840,28966912,18612224,18743296,524288,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B253.box) (by decide +kernel) join250 B253.good

noncomputable def parent252 : Box := ⟨28835840,28966912,18743296,18874368,524288,720896⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent253 : Box := ⟨28835840,28966912,18743296,18874368,524288,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨28835840,28966912,18612224,18874368,524288,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨29032448,29097984,18612224,18677760,819200,917504⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J3

