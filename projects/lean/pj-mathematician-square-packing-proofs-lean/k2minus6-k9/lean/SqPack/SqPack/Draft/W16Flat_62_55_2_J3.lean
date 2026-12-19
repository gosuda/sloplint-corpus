import SqPack.Draft.W16Flat_62_55_2_G10

import SqPack.Draft.W16Flat_62_55_2_G8

import SqPack.Draft.W16Flat_62_55_2_G9

import SqPack.Draft.W16Flat_62_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J3

noncomputable def parent192 : Box := ⟨32964608,32980992,28999680,29016064,524288,573440⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨32964608,32980992,28999680,29032448,524288,573440⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨32964608,32997376,28999680,29032448,524288,573440⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨32964608,32980992,28999680,29016064,573440,598016⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨32964608,32980992,28999680,29016064,573440,622592⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨32964608,32980992,28999680,29032448,573440,622592⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨32964608,32997376,28999680,29032448,573440,622592⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨32964608,32997376,28999680,29032448,524288,622592⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent194) (right := parent198) (by decide +kernel) join194 join198

noncomputable def parent200 : Box := ⟨32964608,32997376,28966912,29032448,524288,622592⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent199) (by decide +kernel) J2.join190 join199

noncomputable def parent201 : Box := ⟨32997376,33030144,28966912,29032448,524288,622592⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨32964608,33030144,28966912,29032448,524288,622592⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨32964608,32980992,29016064,29032448,622592,647168⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨32964608,32980992,29016064,29032448,622592,671744⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B212.box) (by decide +kernel) join203 B212.good

noncomputable def parent205 : Box := ⟨32964608,32980992,28999680,29032448,622592,671744⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨32964608,32997376,28999680,29032448,622592,671744⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨32964608,32997376,28999680,29032448,622592,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨32964608,32997376,28966912,29032448,622592,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent207) (by decide +kernel) B208.good join207

noncomputable def parent209 : Box := ⟨32964608,33030144,28966912,29032448,622592,720896⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨32964608,33030144,28966912,29032448,524288,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent202) (right := parent209) (by decide +kernel) join202 join209

noncomputable def parent211 : Box := ⟨32964608,32980992,29032448,29048832,671744,720896⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨32964608,32980992,29032448,29065216,671744,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B220.box) (by decide +kernel) join211 B220.good

noncomputable def parent213 : Box := ⟨32964608,32997376,29032448,29065216,671744,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨32964608,32997376,29032448,29065216,622592,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent213) (by decide +kernel) B217.good join213

noncomputable def parent215 : Box := ⟨32964608,32997376,29032448,29097984,622592,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨32964608,33030144,29032448,29097984,622592,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨32964608,33030144,29032448,29097984,524288,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent216) (by decide +kernel) B216.good join216

noncomputable def parent218 : Box := ⟨32964608,33030144,28966912,29097984,524288,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent217) (by decide +kernel) join210 join217

noncomputable def parent219 : Box := ⟨32899072,33030144,28966912,29097984,524288,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent218) (by decide +kernel) J2.join184 join218

noncomputable def parent220 : Box := ⟨32915456,32931840,29032448,29065216,720896,770048⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨32899072,32931840,29032448,29065216,720896,770048⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨32915456,32931840,29032448,29065216,770048,819200⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨32899072,32931840,29032448,29065216,770048,819200⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent222) (by decide +kernel) B228.good join222

noncomputable def parent224 : Box := ⟨32899072,32931840,29032448,29065216,720896,819200⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨32915456,32931840,29065216,29081600,770048,819200⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent226 : Box := ⟨32915456,32931840,29065216,29097984,770048,819200⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B235.box) (by decide +kernel) join225 B235.good

noncomputable def parent227 : Box := ⟨32899072,32931840,29065216,29097984,770048,819200⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨32899072,32931840,29065216,29097984,720896,819200⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent227) (by decide +kernel) B231.good join227

noncomputable def parent229 : Box := ⟨32899072,32931840,29032448,29097984,720896,819200⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent228) (by decide +kernel) join224 join228

noncomputable def parent230 : Box := ⟨32931840,32948224,29048832,29065216,720896,770048⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨32931840,32948224,29032448,29065216,720896,770048⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨32948224,32964608,29048832,29065216,720896,745472⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨32948224,32964608,29048832,29065216,720896,770048⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B242.box) (by decide +kernel) join232 B242.good

noncomputable def parent234 : Box := ⟨32948224,32964608,29032448,29065216,720896,770048⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨32931840,32964608,29032448,29065216,720896,770048⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨32931840,32948224,29048832,29065216,770048,819200⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨32931840,32948224,29032448,29065216,770048,819200⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent236) (by decide +kernel) B243.good join236

noncomputable def parent238 : Box := ⟨32931840,32964608,29032448,29065216,770048,819200⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B246.box) (by decide +kernel) join237 B246.good

noncomputable def parent239 : Box := ⟨32931840,32964608,29032448,29065216,720896,819200⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨32931840,32948224,29065216,29081600,794624,819200⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent241 : Box := ⟨32931840,32948224,29065216,29081600,770048,819200⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent240) (by decide +kernel) B248.good join240

noncomputable def parent242 : Box := ⟨32931840,32948224,29065216,29097984,770048,819200⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B251.box) (by decide +kernel) join241 B251.good

noncomputable def parent243 : Box := ⟨32948224,32964608,29065216,29081600,770048,819200⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent244 : Box := ⟨32948224,32964608,29065216,29097984,770048,819200⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B254.box) (by decide +kernel) join243 B254.good

noncomputable def parent245 : Box := ⟨32931840,32964608,29065216,29097984,770048,819200⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨32931840,32964608,29065216,29097984,720896,819200⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent245) (by decide +kernel) B247.good join245

noncomputable def parent247 : Box := ⟨32931840,32964608,29032448,29097984,720896,819200⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent246) (by decide +kernel) join239 join246

noncomputable def parent248 : Box := ⟨32899072,32964608,29032448,29097984,720896,819200⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent229) (right := parent247) (by decide +kernel) join229 join247

noncomputable def parent249 : Box := ⟨32899072,32915456,29065216,29081600,819200,868352⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨32899072,32915456,29065216,29097984,819200,868352⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B258.box) (by decide +kernel) join249 B258.good

noncomputable def parent251 : Box := ⟨32915456,32931840,29065216,29081600,819200,868352⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent252 : Box := ⟨32915456,32931840,29081600,29097984,843776,868352⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent253 : Box := ⟨32915456,32931840,29081600,29097984,819200,868352⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent252) (by decide +kernel) B261.good join252

noncomputable def parent254 : Box := ⟨32915456,32931840,29065216,29097984,819200,868352⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨32899072,32931840,29065216,29097984,819200,868352⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J3

