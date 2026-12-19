import SqPack.Draft.W16Flat_55_34_2_G10

import SqPack.Draft.W16Flat_55_34_2_G11

import SqPack.Draft.W16Flat_55_34_2_G8

import SqPack.Draft.W16Flat_55_34_2_G9

import SqPack.Draft.W16Flat_55_34_2_J1

import SqPack.Draft.W16Flat_55_34_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J3

noncomputable def parent192 : Box := ⟨28966912,29032448,18219008,18284544,720896,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨28966912,29032448,18284544,18350080,720896,819200⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨28966912,29032448,18284544,18350080,720896,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨28966912,29032448,18219008,18350080,720896,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨29032448,29065216,18219008,18251776,720896,819200⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨29032448,29065216,18251776,18284544,720896,819200⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨29032448,29065216,18219008,18284544,720896,819200⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨29032448,29097984,18219008,18284544,720896,819200⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨29065216,29097984,18219008,18284544,819200,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨29032448,29097984,18219008,18284544,819200,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent200) (by decide +kernel) B206.good join200

noncomputable def parent202 : Box := ⟨29032448,29097984,18219008,18284544,720896,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨29032448,29097984,18284544,18350080,720896,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨29032448,29097984,18219008,18350080,720896,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨28966912,29097984,18219008,18350080,720896,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent195) (right := parent204) (by decide +kernel) join195 join204

noncomputable def parent206 : Box := ⟨28966912,29097984,18219008,18350080,524288,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent205) (by decide +kernel) J2.join188 join205

noncomputable def parent207 : Box := ⟨28966912,29097984,18087936,18350080,524288,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := J2.parent130) (right := parent206) (by decide +kernel) J2.join130 join206

noncomputable def parent208 : Box := ⟨28835840,29097984,18087936,18350080,524288,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J1.parent67) (right := parent207) (by decide +kernel) J1.join67 join207

noncomputable def parent209 : Box := ⟨28966912,29032448,18087936,18219008,917504,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨29032448,29065216,18087936,18120704,917504,1015808⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨29032448,29065216,18087936,18153472,917504,1015808⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨29081600,29097984,18087936,18120704,917504,966656⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨29065216,29097984,18087936,18120704,917504,966656⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨29065216,29081600,18087936,18120704,966656,1015808⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨29081600,29097984,18087936,18104320,966656,1015808⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨29089792,29097984,18104320,18120704,966656,991232⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent217 : Box := ⟨29081600,29097984,18104320,18120704,966656,991232⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent216) (by decide +kernel) B224.good join216

noncomputable def parent218 : Box := ⟨29081600,29089792,18104320,18120704,991232,1015808⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent219 : Box := ⟨29081600,29097984,18104320,18120704,991232,1015808⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B229.box) (by decide +kernel) join218 B229.good

noncomputable def parent220 : Box := ⟨29081600,29097984,18104320,18120704,966656,1015808⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨29081600,29097984,18087936,18120704,966656,1015808⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent220) (by decide +kernel) join215 join220

noncomputable def parent222 : Box := ⟨29065216,29097984,18087936,18120704,966656,1015808⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent214) (right := parent221) (by decide +kernel) join214 join221

noncomputable def parent223 : Box := ⟨29065216,29097984,18087936,18120704,917504,1015808⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent213) (right := parent222) (by decide +kernel) join213 join222

noncomputable def parent224 : Box := ⟨29081600,29097984,18120704,18137088,942080,966656⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨29081600,29097984,18120704,18137088,917504,966656⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent224) (by decide +kernel) B231.good join224

noncomputable def parent226 : Box := ⟨29081600,29097984,18120704,18153472,917504,966656⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B234.box) (by decide +kernel) join225 B234.good

noncomputable def parent227 : Box := ⟨29065216,29097984,18120704,18153472,917504,966656⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨29065216,29081600,18120704,18153472,966656,1015808⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨29081600,29097984,18120704,18137088,966656,1015808⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent230 : Box := ⟨29081600,29097984,18120704,18153472,966656,1015808⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B239.box) (by decide +kernel) join229 B239.good

noncomputable def parent231 : Box := ⟨29065216,29097984,18120704,18153472,966656,1015808⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨29065216,29097984,18120704,18153472,917504,1015808⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨29065216,29097984,18087936,18153472,917504,1015808⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent232) (by decide +kernel) join223 join232

noncomputable def parent234 : Box := ⟨29032448,29097984,18087936,18153472,917504,1015808⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent211) (right := parent233) (by decide +kernel) join211 join233

noncomputable def parent235 : Box := ⟨29065216,29081600,18087936,18120704,1015808,1064960⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨29081600,29097984,18087936,18104320,1015808,1040384⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨29081600,29097984,18087936,18104320,1015808,1064960⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B245.box) (by decide +kernel) join236 B245.good

noncomputable def parent238 : Box := ⟨29081600,29097984,18104320,18120704,1015808,1040384⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨29081600,29097984,18104320,18120704,1015808,1064960⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B248.box) (by decide +kernel) join238 B248.good

noncomputable def parent240 : Box := ⟨29081600,29097984,18087936,18120704,1015808,1064960⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨29065216,29097984,18087936,18120704,1015808,1064960⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent235) (right := parent240) (by decide +kernel) join235 join240

noncomputable def parent242 : Box := ⟨29065216,29097984,18087936,18120704,1064960,1114112⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨29065216,29097984,18087936,18120704,1015808,1114112⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨29065216,29097984,18120704,18153472,1015808,1064960⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨29065216,29097984,18120704,18153472,1064960,1114112⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨29065216,29097984,18120704,18153472,1015808,1114112⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨29065216,29097984,18087936,18153472,1015808,1114112⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨29032448,29097984,18087936,18153472,1015808,1114112⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent247) (by decide +kernel) B240.good join247

noncomputable def parent249 : Box := ⟨29032448,29097984,18087936,18153472,917504,1114112⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent234) (right := parent248) (by decide +kernel) join234 join248

noncomputable def parent250 : Box := ⟨29032448,29065216,18153472,18219008,917504,1015808⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨29065216,29097984,18153472,18186240,917504,966656⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨29065216,29097984,18153472,18186240,966656,1015808⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨29065216,29097984,18153472,18186240,917504,1015808⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨29065216,29097984,18186240,18219008,917504,966656⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨29065216,29097984,18186240,18219008,966656,1015808⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J3

