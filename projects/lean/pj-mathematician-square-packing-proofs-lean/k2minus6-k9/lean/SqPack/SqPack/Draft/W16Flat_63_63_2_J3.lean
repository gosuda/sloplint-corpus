import SqPack.Draft.W16Flat_63_63_2_G10

import SqPack.Draft.W16Flat_63_63_2_G7

import SqPack.Draft.W16Flat_63_63_2_G8

import SqPack.Draft.W16Flat_63_63_2_G9

import SqPack.Draft.W16Flat_63_63_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J3

noncomputable def parent192 : Box := ⟨33210368,33226752,33456128,33488896,671744,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B201.box) (by decide +kernel) J2.join191 B201.good

noncomputable def parent193 : Box := ⟨33193984,33226752,33456128,33488896,671744,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨33193984,33226752,33456128,33488896,622592,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨33193984,33226752,33423360,33488896,622592,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent194) (by decide +kernel) J2.join188 join194

noncomputable def parent196 : Box := ⟨33161216,33226752,33423360,33488896,622592,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent195) (by decide +kernel) B188.good join195

noncomputable def parent197 : Box := ⟨33161216,33226752,33423360,33488896,524288,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent196) (by decide +kernel) J2.join183 join196

noncomputable def parent198 : Box := ⟨33161216,33177600,33488896,33521664,524288,573440⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨33161216,33193984,33488896,33521664,524288,573440⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨33177600,33193984,33488896,33521664,573440,622592⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨33161216,33193984,33488896,33521664,573440,622592⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨33161216,33193984,33488896,33521664,524288,622592⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨33161216,33177600,33521664,33554432,524288,573440⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨33161216,33193984,33521664,33554432,524288,573440⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨33177600,33193984,33521664,33554432,573440,622592⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨33161216,33193984,33521664,33554432,573440,622592⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨33161216,33193984,33521664,33554432,524288,622592⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨33161216,33193984,33488896,33554432,524288,622592⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨33161216,33226752,33488896,33554432,524288,622592⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨33161216,33193984,33488896,33554432,622592,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨33193984,33210368,33488896,33521664,622592,671744⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨33193984,33226752,33488896,33521664,622592,671744⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨33210368,33226752,33488896,33505280,671744,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨33210368,33226752,33505280,33521664,671744,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent215 : Box := ⟨33210368,33226752,33488896,33521664,671744,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨33193984,33226752,33488896,33521664,671744,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨33193984,33226752,33488896,33521664,622592,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨33193984,33210368,33521664,33554432,622592,671744⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨33193984,33226752,33521664,33554432,622592,671744⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B227.box) (by decide +kernel) join218 B227.good

noncomputable def parent220 : Box := ⟨33210368,33226752,33538048,33554432,671744,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent221 : Box := ⟨33210368,33226752,33521664,33554432,671744,720896⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent220) (by decide +kernel) B229.good join220

noncomputable def parent222 : Box := ⟨33193984,33226752,33521664,33554432,671744,720896⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent221) (by decide +kernel) B228.good join221

noncomputable def parent223 : Box := ⟨33193984,33226752,33521664,33554432,622592,720896⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨33193984,33226752,33488896,33554432,622592,720896⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent223) (by decide +kernel) join217 join223

noncomputable def parent225 : Box := ⟨33161216,33226752,33488896,33554432,622592,720896⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent210) (right := parent224) (by decide +kernel) join210 join224

noncomputable def parent226 : Box := ⟨33161216,33226752,33488896,33554432,524288,720896⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent209) (right := parent225) (by decide +kernel) join209 join225

noncomputable def parent227 : Box := ⟨33161216,33226752,33423360,33554432,524288,720896⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent226) (by decide +kernel) join197 join226

noncomputable def parent228 : Box := ⟨33161216,33292288,33423360,33554432,524288,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨33193984,33226752,33423360,33488896,720896,819200⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨33161216,33226752,33423360,33488896,720896,819200⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨33161216,33226752,33423360,33488896,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨33193984,33226752,33488896,33521664,720896,819200⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨33193984,33226752,33521664,33554432,720896,819200⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨33193984,33226752,33488896,33554432,720896,819200⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨33161216,33226752,33488896,33554432,720896,819200⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨33161216,33226752,33488896,33554432,720896,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨33161216,33226752,33423360,33554432,720896,917504⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent236) (by decide +kernel) join231 join236

noncomputable def parent238 : Box := ⟨33226752,33243136,33423360,33456128,720896,770048⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨33226752,33259520,33423360,33456128,720896,770048⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨33226752,33259520,33423360,33456128,770048,819200⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨33226752,33259520,33423360,33456128,720896,819200⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨33226752,33243136,33456128,33488896,720896,770048⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨33226752,33259520,33456128,33488896,720896,770048⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨33226752,33243136,33456128,33488896,770048,819200⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨33226752,33259520,33456128,33488896,770048,819200⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B253.box) (by decide +kernel) join244 B253.good

noncomputable def parent246 : Box := ⟨33226752,33259520,33456128,33488896,720896,819200⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨33226752,33259520,33423360,33488896,720896,819200⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent246) (by decide +kernel) join241 join246

noncomputable def parent248 : Box := ⟨33226752,33292288,33423360,33488896,720896,819200⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨33243136,33259520,33423360,33456128,819200,868352⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨33226752,33259520,33423360,33456128,819200,868352⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨33226752,33259520,33423360,33456128,819200,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨33243136,33259520,33456128,33488896,819200,868352⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨33226752,33259520,33456128,33488896,819200,868352⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent252) (by decide +kernel) B259.good join252

noncomputable def parent254 : Box := ⟨33226752,33259520,33456128,33488896,819200,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B262.box) (by decide +kernel) join253 B262.good

noncomputable def parent255 : Box := ⟨33226752,33259520,33423360,33488896,819200,917504⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J3

