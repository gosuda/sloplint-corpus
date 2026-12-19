import SqPack.Draft.W16Flat_55_44_2_G10

import SqPack.Draft.W16Flat_55_44_2_G11

import SqPack.Draft.W16Flat_55_44_2_G8

import SqPack.Draft.W16Flat_55_44_2_G9

import SqPack.Draft.W16Flat_55_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J3

noncomputable def parent192 : Box := ⟨29032448,29065216,23396352,23429120,770048,819200⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨29032448,29065216,23396352,23429120,720896,819200⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨29032448,29048832,23445504,23461888,720896,745472⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨29032448,29048832,23445504,23461888,745472,770048⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent196 : Box := ⟨29032448,29048832,23445504,23461888,720896,770048⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨29032448,29048832,23429120,23461888,720896,770048⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent196) (by decide +kernel) B200.good join196

noncomputable def parent198 : Box := ⟨29048832,29065216,23445504,23461888,745472,770048⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent199 : Box := ⟨29048832,29065216,23445504,23461888,720896,770048⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent198) (by decide +kernel) B206.good join198

noncomputable def parent200 : Box := ⟨29048832,29065216,23429120,23461888,720896,770048⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent199) (by decide +kernel) B205.good join199

noncomputable def parent201 : Box := ⟨29032448,29065216,23429120,23461888,720896,770048⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨29032448,29048832,23445504,23461888,770048,794624⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨29032448,29048832,23445504,23461888,794624,819200⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent204 : Box := ⟨29032448,29048832,23445504,23461888,770048,819200⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨29032448,29048832,23429120,23461888,770048,819200⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨29048832,29065216,23445504,23461888,770048,794624⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨29048832,29065216,23445504,23461888,794624,819200⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent208 : Box := ⟨29048832,29065216,23445504,23461888,770048,819200⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨29048832,29065216,23429120,23461888,770048,819200⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent208) (by decide +kernel) B214.good join208

noncomputable def parent210 : Box := ⟨29032448,29065216,23429120,23461888,770048,819200⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨29032448,29065216,23429120,23461888,720896,819200⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent201) (right := parent210) (by decide +kernel) join201 join210

noncomputable def parent212 : Box := ⟨29032448,29065216,23396352,23461888,720896,819200⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent211) (by decide +kernel) join193 join211

noncomputable def parent213 : Box := ⟨29065216,29081600,23445504,23461888,794624,819200⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent214 : Box := ⟨29065216,29081600,23445504,23461888,770048,819200⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent213) (by decide +kernel) B222.good join213

noncomputable def parent215 : Box := ⟨29065216,29081600,23429120,23461888,770048,819200⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent214) (by decide +kernel) B221.good join214

noncomputable def parent216 : Box := ⟨29065216,29097984,23429120,23461888,770048,819200⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B225.box) (by decide +kernel) join215 B225.good

noncomputable def parent217 : Box := ⟨29065216,29097984,23429120,23461888,720896,819200⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨29065216,29097984,23396352,23461888,720896,819200⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent217) (by decide +kernel) B219.good join217

noncomputable def parent219 : Box := ⟨29032448,29097984,23396352,23461888,720896,819200⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent212) (right := parent218) (by decide +kernel) join212 join218

noncomputable def parent220 : Box := ⟨29032448,29065216,23396352,23429120,819200,868352⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨29032448,29065216,23396352,23429120,868352,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨29032448,29065216,23396352,23429120,819200,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨29032448,29048832,23429120,23461888,819200,868352⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨29048832,29065216,23429120,23445504,819200,868352⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨29048832,29065216,23445504,23461888,819200,868352⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent226 : Box := ⟨29048832,29065216,23429120,23461888,819200,868352⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨29032448,29065216,23429120,23461888,819200,868352⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨29032448,29065216,23429120,23461888,868352,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨29032448,29065216,23429120,23461888,819200,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨29032448,29065216,23396352,23461888,819200,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent229) (by decide +kernel) join222 join229

noncomputable def parent231 : Box := ⟨29065216,29097984,23396352,23429120,819200,868352⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨29065216,29081600,23396352,23429120,868352,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨29081600,29097984,23412736,23429120,868352,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent234 : Box := ⟨29081600,29097984,23396352,23429120,868352,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent233) (by decide +kernel) B242.good join233

noncomputable def parent235 : Box := ⟨29065216,29097984,23396352,23429120,868352,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨29065216,29097984,23396352,23429120,819200,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent231) (right := parent235) (by decide +kernel) join231 join235

noncomputable def parent237 : Box := ⟨29065216,29081600,23429120,23445504,843776,868352⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent238 : Box := ⟨29065216,29081600,23429120,23445504,819200,868352⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent237) (by decide +kernel) B245.good join237

noncomputable def parent239 : Box := ⟨29065216,29081600,23445504,23461888,819200,868352⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent240 : Box := ⟨29065216,29081600,23429120,23461888,819200,868352⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨29081600,29097984,23429120,23445504,819200,868352⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨29081600,29097984,23429120,23461888,819200,868352⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B252.box) (by decide +kernel) join241 B252.good

noncomputable def parent243 : Box := ⟨29065216,29097984,23429120,23461888,819200,868352⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨29065216,29081600,23429120,23445504,868352,892928⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent245 : Box := ⟨29065216,29081600,23429120,23445504,892928,917504⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent246 : Box := ⟨29065216,29081600,23429120,23445504,868352,917504⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨29065216,29081600,23429120,23461888,868352,917504⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B257.box) (by decide +kernel) join246 B257.good

noncomputable def parent248 : Box := ⟨29089792,29097984,23429120,23445504,868352,892928⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent249 : Box := ⟨29081600,29097984,23429120,23445504,868352,892928⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent248) (by decide +kernel) B258.good join248

noncomputable def parent250 : Box := ⟨29089792,29097984,23429120,23437312,892928,917504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent251 : Box := ⟨29089792,29097984,23429120,23445504,892928,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B264.box) (by decide +kernel) join250 B264.good

noncomputable def parent252 : Box := ⟨29081600,29097984,23429120,23445504,892928,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent251) (by decide +kernel) B261.good join251

noncomputable def parent253 : Box := ⟨29081600,29097984,23429120,23445504,868352,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨29081600,29097984,23445504,23461888,868352,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent255 : Box := ⟨29081600,29097984,23429120,23461888,868352,917504⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J3

