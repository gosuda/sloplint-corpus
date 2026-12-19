import SqPack.Draft.R19Flat_62_55_2_G10

import SqPack.Draft.R19Flat_62_55_2_G5

import SqPack.Draft.R19Flat_62_55_2_G7

import SqPack.Draft.R19Flat_62_55_2_G8

import SqPack.Draft.R19Flat_62_55_2_G9

import SqPack.Draft.R19Flat_62_55_2_J1

import SqPack.Draft.R19Flat_62_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_55_2.J3

noncomputable def parent192 : Box := ⟨32948224,32964608,29032448,29065216,720896,770048⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := J2.parent191) (by decide +kernel) B198.good J2.join191

noncomputable def parent193 : Box := ⟨32931840,32964608,29032448,29065216,720896,770048⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨32931840,32948224,29048832,29065216,770048,819200⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨32931840,32948224,29032448,29065216,770048,819200⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent194) (by decide +kernel) B201.good join194

noncomputable def parent196 : Box := ⟨32931840,32964608,29032448,29065216,770048,819200⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B204.box) (by decide +kernel) join195 B204.good

noncomputable def parent197 : Box := ⟨32931840,32964608,29032448,29065216,720896,819200⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨32931840,32948224,29065216,29081600,770048,819200⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨32931840,32948224,29065216,29097984,770048,819200⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B208.box) (by decide +kernel) join198 B208.good

noncomputable def parent200 : Box := ⟨32948224,32964608,29065216,29081600,770048,819200⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent201 : Box := ⟨32948224,32964608,29065216,29097984,770048,819200⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B211.box) (by decide +kernel) join200 B211.good

noncomputable def parent202 : Box := ⟨32931840,32964608,29065216,29097984,770048,819200⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨32931840,32964608,29065216,29097984,720896,819200⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨32931840,32964608,29032448,29097984,720896,819200⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨32899072,32964608,29032448,29097984,720896,819200⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent204) (by decide +kernel) J2.join189 join204

noncomputable def parent206 : Box := ⟨32899072,32915456,29065216,29097984,819200,868352⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨32915456,32931840,29065216,29081600,819200,868352⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨32915456,32931840,29065216,29097984,819200,868352⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B217.box) (by decide +kernel) join207 B217.good

noncomputable def parent209 : Box := ⟨32899072,32931840,29065216,29097984,819200,868352⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨32899072,32915456,29065216,29097984,868352,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨32915456,32931840,29081600,29097984,868352,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent212 : Box := ⟨32915456,32931840,29065216,29097984,868352,917504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent211) (by decide +kernel) B220.good join211

noncomputable def parent213 : Box := ⟨32899072,32931840,29065216,29097984,868352,917504⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨32899072,32931840,29065216,29097984,819200,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨32899072,32931840,29032448,29097984,819200,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent214) (by decide +kernel) B212.good join214

noncomputable def parent216 : Box := ⟨32931840,32948224,29065216,29081600,819200,868352⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨32931840,32948224,29081600,29097984,843776,868352⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent218 : Box := ⟨32931840,32948224,29081600,29097984,819200,868352⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent217) (by decide +kernel) B226.good join217

noncomputable def parent219 : Box := ⟨32931840,32948224,29065216,29097984,819200,868352⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨32931840,32964608,29065216,29097984,819200,868352⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B229.box) (by decide +kernel) join219 B229.good

noncomputable def parent221 : Box := ⟨32931840,32948224,29065216,29097984,868352,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent222 : Box := ⟨32931840,32964608,29065216,29097984,868352,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B232.box) (by decide +kernel) join221 B232.good

noncomputable def parent223 : Box := ⟨32931840,32964608,29065216,29097984,819200,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨32931840,32964608,29032448,29097984,819200,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent223) (by decide +kernel) B223.good join223

noncomputable def parent225 : Box := ⟨32899072,32964608,29032448,29097984,819200,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent215) (right := parent224) (by decide +kernel) join215 join224

noncomputable def parent226 : Box := ⟨32899072,32964608,29032448,29097984,720896,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent205) (right := parent225) (by decide +kernel) join205 join225

noncomputable def parent227 : Box := ⟨32899072,32964608,28966912,29097984,720896,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent226) (by decide +kernel) B187.good join226

noncomputable def parent228 : Box := ⟨32964608,32997376,29032448,29065216,720896,819200⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨32964608,32997376,29032448,29097984,720896,819200⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨32964608,33030144,29032448,29097984,720896,819200⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨32964608,33030144,29032448,29097984,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨32964608,33030144,28966912,29097984,720896,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨32899072,33030144,28966912,29097984,720896,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent227) (right := parent232) (by decide +kernel) join227 join232

noncomputable def parent234 : Box := ⟨32899072,33030144,28966912,29097984,524288,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent233) (by decide +kernel) J2.join182 join233

noncomputable def parent235 : Box := ⟨32899072,33030144,28835840,29097984,524288,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent234) (by decide +kernel) B122.good join234

noncomputable def parent236 : Box := ⟨32768000,33030144,28835840,29097984,524288,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent235) (by decide +kernel) J1.join119 join235

noncomputable def parent237 : Box := ⟨32768000,32899072,28835840,28966912,917504,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨32768000,32784384,29081600,29097984,917504,942080⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨32768000,32784384,29081600,29097984,942080,966656⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨32768000,32784384,29081600,29097984,917504,966656⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨32768000,32784384,29065216,29097984,917504,966656⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨32784384,32800768,29081600,29097984,917504,942080⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨32784384,32800768,29081600,29097984,917504,966656⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨32784384,32800768,29065216,29097984,917504,966656⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨32768000,32800768,29065216,29097984,917504,966656⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨32768000,32800768,29065216,29097984,966656,1015808⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨32768000,32800768,29065216,29097984,917504,1015808⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨32768000,32800768,29032448,29097984,917504,1015808⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent247) (by decide +kernel) B242.good join247

noncomputable def parent249 : Box := ⟨32800768,32833536,29065216,29097984,917504,966656⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨32800768,32833536,29065216,29097984,917504,1015808⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨32800768,32833536,29032448,29097984,917504,1015808⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨32768000,32833536,29032448,29097984,917504,1015808⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨32768000,32833536,29032448,29097984,917504,1114112⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨32768000,32833536,28966912,29097984,917504,1114112⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent253) (by decide +kernel) B241.good join253

noncomputable def parent255 : Box := ⟨32833536,32899072,29032448,29097984,917504,1015808⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_62_55_2.J3

