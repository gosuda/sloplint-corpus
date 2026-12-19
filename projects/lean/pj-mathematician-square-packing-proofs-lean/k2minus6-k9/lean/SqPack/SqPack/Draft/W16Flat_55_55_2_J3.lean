import SqPack.Draft.W16Flat_55_55_2_G10

import SqPack.Draft.W16Flat_55_55_2_G8

import SqPack.Draft.W16Flat_55_55_2_G9

import SqPack.Draft.W16Flat_55_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J3

noncomputable def parent192 : Box := ⟨29048832,29065216,28966912,28999680,671744,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨29032448,29065216,28966912,28999680,671744,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨29032448,29065216,28966912,28999680,622592,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨29032448,29048832,28999680,29016064,622592,647168⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨29032448,29048832,28999680,29016064,622592,671744⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨29032448,29040640,29016064,29032448,647168,671744⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨29032448,29048832,29016064,29032448,647168,671744⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B206.box) (by decide +kernel) join197 B206.good

noncomputable def parent199 : Box := ⟨29032448,29048832,29016064,29032448,622592,671744⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent198) (by decide +kernel) B203.good join198

noncomputable def parent200 : Box := ⟨29032448,29048832,28999680,29032448,622592,671744⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨29048832,29065216,29016064,29032448,622592,671744⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨29048832,29065216,28999680,29032448,622592,671744⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent201) (by decide +kernel) B207.good join201

noncomputable def parent203 : Box := ⟨29032448,29065216,28999680,29032448,622592,671744⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨29032448,29048832,29016064,29032448,671744,696320⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨29032448,29048832,29016064,29032448,671744,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B213.box) (by decide +kernel) join204 B213.good

noncomputable def parent206 : Box := ⟨29032448,29048832,28999680,29032448,671744,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨29048832,29065216,28999680,29032448,671744,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨29032448,29065216,28999680,29032448,671744,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨29032448,29065216,28999680,29032448,622592,720896⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨29032448,29065216,28966912,29032448,622592,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent209) (by decide +kernel) join194 join209

noncomputable def parent211 : Box := ⟨29065216,29081600,28966912,28999680,622592,671744⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨29081600,29097984,28966912,28999680,622592,671744⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨29065216,29097984,28966912,28999680,622592,671744⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨29065216,29097984,28966912,28999680,671744,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨29065216,29097984,28966912,28999680,622592,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨29065216,29081600,29016064,29032448,622592,671744⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨29065216,29081600,28999680,29032448,622592,671744⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent216) (by decide +kernel) B222.good join216

noncomputable def parent218 : Box := ⟨29081600,29097984,28999680,29032448,622592,671744⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨29065216,29097984,28999680,29032448,622592,671744⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨29065216,29081600,28999680,29032448,671744,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨29081600,29097984,28999680,29032448,671744,720896⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent222 : Box := ⟨29065216,29097984,28999680,29032448,671744,720896⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨29065216,29097984,28999680,29032448,622592,720896⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨29065216,29097984,28966912,29032448,622592,720896⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent223) (by decide +kernel) join215 join223

noncomputable def parent225 : Box := ⟨29032448,29097984,28966912,29032448,622592,720896⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent210) (right := parent224) (by decide +kernel) join210 join224

noncomputable def parent226 : Box := ⟨29032448,29097984,28966912,29032448,524288,720896⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent225) (by decide +kernel) J2.join186 join225

noncomputable def parent227 : Box := ⟨29032448,29048832,29032448,29048832,671744,720896⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨29032448,29048832,29032448,29065216,671744,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨29048832,29065216,29032448,29048832,671744,720896⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨29048832,29065216,29032448,29065216,671744,720896⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B238.box) (by decide +kernel) join229 B238.good

noncomputable def parent231 : Box := ⟨29032448,29065216,29032448,29065216,671744,720896⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨29032448,29065216,29032448,29065216,622592,720896⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent231) (by decide +kernel) B232.good join231

noncomputable def parent233 : Box := ⟨29032448,29065216,29032448,29097984,622592,720896⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨29065216,29097984,29032448,29065216,671744,720896⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨29065216,29097984,29032448,29065216,622592,720896⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent234) (by decide +kernel) B240.good join234

noncomputable def parent236 : Box := ⟨29065216,29097984,29032448,29097984,622592,720896⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨29032448,29097984,29032448,29097984,622592,720896⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨29032448,29097984,29032448,29097984,524288,720896⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent237) (by decide +kernel) B231.good join237

noncomputable def parent239 : Box := ⟨29032448,29097984,28966912,29097984,524288,720896⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent238) (by decide +kernel) join226 join238

noncomputable def parent240 : Box := ⟨28966912,29097984,28966912,29097984,524288,720896⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := J2.parent151) (right := parent239) (by decide +kernel) J2.join151 join239

noncomputable def parent241 : Box := ⟨28966912,29032448,28966912,29032448,720896,917504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨28966912,29032448,29032448,29097984,720896,917504⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨28966912,29032448,28966912,29097984,720896,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨29032448,29065216,28966912,28999680,720896,819200⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨29048832,29065216,28999680,29032448,720896,770048⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨29032448,29065216,28999680,29032448,720896,770048⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨29032448,29065216,28999680,29032448,720896,819200⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨29032448,29065216,28966912,29032448,720896,819200⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨29065216,29081600,28999680,29032448,720896,770048⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨29065216,29097984,28999680,29032448,720896,770048⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨29065216,29097984,28999680,29032448,770048,819200⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨29065216,29097984,28999680,29032448,720896,819200⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨29065216,29097984,28966912,29032448,720896,819200⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent252) (by decide +kernel) B254.good join252

noncomputable def parent254 : Box := ⟨29032448,29097984,28966912,29032448,720896,819200⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨29065216,29097984,28999680,29032448,819200,917504⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J3

