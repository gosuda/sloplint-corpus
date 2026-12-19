import SqPack.Draft.W16Flat_63_55_1_G10

import SqPack.Draft.W16Flat_63_55_1_G8

import SqPack.Draft.W16Flat_63_55_1_G9

import SqPack.Draft.W16Flat_63_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_55_1.J3

noncomputable def parent192 : Box := ⟨33292288,33357824,28835840,28901376,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨33292288,33357824,28835840,28901376,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B195.box) (by decide +kernel) join192 B195.good

noncomputable def parent194 : Box := ⟨33292288,33325056,28901376,28934144,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨33292288,33325056,28901376,28934144,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨33292288,33325056,28901376,28966912,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨33325056,33357824,28901376,28934144,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨33325056,33357824,28901376,28966912,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨33292288,33357824,28901376,28966912,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨33292288,33357824,28901376,28966912,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent199) (by decide +kernel) B196.good join199

noncomputable def parent201 : Box := ⟨33292288,33357824,28835840,28966912,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent200) (by decide +kernel) join193 join200

noncomputable def parent202 : Box := ⟨33357824,33390592,28868608,28901376,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨33357824,33390592,28868608,28901376,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨33357824,33390592,28835840,28901376,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨33390592,33423360,28868608,28901376,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨33390592,33423360,28868608,28901376,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨33390592,33423360,28835840,28901376,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨33357824,33423360,28835840,28901376,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨33357824,33423360,28835840,28901376,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨33357824,33423360,28901376,28966912,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨33357824,33423360,28835840,28966912,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨33292288,33423360,28835840,28966912,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent201) (right := parent211) (by decide +kernel) join201 join211

noncomputable def parent213 : Box := ⟨33292288,33423360,28835840,28966912,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent214 : Box := ⟨33292288,33423360,28835840,28966912,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨33292288,33423360,28966912,29097984,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨33292288,33423360,28966912,29097984,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent215) (by decide +kernel) B217.good join215

noncomputable def parent217 : Box := ⟨33292288,33423360,28835840,29097984,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨33423360,33456128,28868608,28901376,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨33423360,33456128,28835840,28901376,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent218) (by decide +kernel) B220.good join218

noncomputable def parent220 : Box := ⟨33456128,33488896,28868608,28901376,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨33456128,33488896,28835840,28901376,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨33423360,33488896,28835840,28901376,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨33423360,33488896,28835840,28901376,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B226.box) (by decide +kernel) join222 B226.good

noncomputable def parent224 : Box := ⟨33456128,33488896,28901376,28934144,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨33456128,33488896,28901376,28966912,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨33423360,33488896,28901376,28966912,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent225) (by decide +kernel) B228.good join225

noncomputable def parent227 : Box := ⟨33423360,33488896,28901376,28966912,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent226) (by decide +kernel) B227.good join226

noncomputable def parent228 : Box := ⟨33423360,33488896,28835840,28966912,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent227) (by decide +kernel) join223 join227

noncomputable def parent229 : Box := ⟨33505280,33521664,28868608,28884992,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨33505280,33521664,28884992,28901376,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨33505280,33521664,28868608,28901376,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨33488896,33521664,28868608,28901376,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨33488896,33521664,28868608,28901376,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨33488896,33521664,28868608,28901376,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨33488896,33521664,28835840,28901376,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent234) (by decide +kernel) B232.good join234

noncomputable def parent236 : Box := ⟨33521664,33538048,28868608,28884992,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨33521664,33538048,28868608,28901376,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨33521664,33554432,28868608,28901376,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨33521664,33554432,28868608,28901376,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨33521664,33554432,28835840,28901376,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent239) (by decide +kernel) B240.good join239

noncomputable def parent241 : Box := ⟨33488896,33554432,28835840,28901376,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent235) (right := parent240) (by decide +kernel) join235 join240

noncomputable def parent242 : Box := ⟨33488896,33554432,28835840,28901376,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨33488896,33521664,28901376,28934144,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨33488896,33521664,28901376,28934144,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨33488896,33521664,28901376,28966912,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨33521664,33554432,28901376,28966912,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨33488896,33554432,28901376,28966912,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨33488896,33521664,28901376,28934144,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨33488896,33521664,28901376,28966912,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B255.box) (by decide +kernel) join248 B255.good

noncomputable def parent250 : Box := ⟨33488896,33554432,28901376,28966912,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨33488896,33554432,28901376,28966912,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨33488896,33554432,28835840,28966912,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent251) (by decide +kernel) join242 join251

noncomputable def parent253 : Box := ⟨33423360,33554432,28835840,28966912,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent228) (right := parent252) (by decide +kernel) join228 join252

noncomputable def parent254 : Box := ⟨33423360,33488896,28901376,28966912,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨33423360,33488896,28835840,28966912,327680,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_55_1.J3

