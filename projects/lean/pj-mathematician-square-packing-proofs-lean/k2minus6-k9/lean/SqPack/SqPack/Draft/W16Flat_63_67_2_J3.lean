import SqPack.Draft.W16Flat_63_67_2_G10

import SqPack.Draft.W16Flat_63_67_2_G8

import SqPack.Draft.W16Flat_63_67_2_G9

import SqPack.Draft.W16Flat_63_67_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J3

noncomputable def parent192 : Box := ⟨33193984,33226752,35323904,35356672,622592,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨33193984,33210368,35356672,35389440,622592,671744⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨33193984,33226752,35356672,35389440,622592,671744⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨33210368,33226752,35356672,35389440,671744,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent196 : Box := ⟨33193984,33226752,35356672,35389440,671744,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent195) (by decide +kernel) B202.good join195

noncomputable def parent197 : Box := ⟨33193984,33226752,35356672,35389440,622592,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨33193984,33226752,35323904,35389440,622592,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨33161216,33226752,35323904,35389440,622592,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent198) (by decide +kernel) J2.join186 join198

noncomputable def parent200 : Box := ⟨33161216,33226752,35323904,35389440,524288,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent199) (by decide +kernel) J2.join185 join199

noncomputable def parent201 : Box := ⟨33161216,33226752,35258368,35389440,524288,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent200) (by decide +kernel) J2.join175 join200

noncomputable def parent202 : Box := ⟨33161216,33292288,35258368,35389440,524288,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨33193984,33226752,35258368,35291136,720896,770048⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨33193984,33226752,35258368,35291136,720896,819200⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨33193984,33226752,35291136,35323904,720896,770048⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨33193984,33226752,35291136,35323904,720896,819200⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨33193984,33226752,35258368,35323904,720896,819200⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨33161216,33226752,35258368,35323904,720896,819200⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent207) (by decide +kernel) B206.good join207

noncomputable def parent209 : Box := ⟨33161216,33226752,35258368,35323904,720896,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨33193984,33226752,35323904,35356672,720896,770048⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨33193984,33226752,35323904,35356672,720896,819200⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨33193984,33226752,35356672,35389440,720896,819200⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨33193984,33226752,35323904,35389440,720896,819200⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨33161216,33226752,35323904,35389440,720896,819200⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent213) (by decide +kernel) B214.good join213

noncomputable def parent215 : Box := ⟨33161216,33226752,35323904,35389440,720896,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨33161216,33226752,35258368,35389440,720896,917504⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent215) (by decide +kernel) join209 join215

noncomputable def parent217 : Box := ⟨33226752,33243136,35258368,35291136,720896,770048⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨33226752,33259520,35258368,35291136,720896,770048⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨33226752,33243136,35258368,35291136,770048,819200⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨33226752,33259520,35258368,35291136,770048,819200⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨33226752,33259520,35258368,35291136,720896,819200⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨33226752,33243136,35291136,35323904,720896,770048⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨33226752,33259520,35291136,35323904,720896,770048⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨33226752,33243136,35291136,35323904,770048,819200⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨33226752,33259520,35291136,35323904,770048,819200⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨33226752,33259520,35291136,35323904,720896,819200⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨33226752,33259520,35258368,35323904,720896,819200⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨33226752,33292288,35258368,35323904,720896,819200⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨33243136,33259520,35258368,35291136,819200,868352⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨33226752,33259520,35258368,35291136,819200,868352⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent229) (by decide +kernel) B234.good join229

noncomputable def parent231 : Box := ⟨33226752,33259520,35258368,35291136,868352,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨33226752,33259520,35258368,35291136,819200,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨33243136,33259520,35291136,35323904,819200,868352⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨33226752,33259520,35291136,35323904,819200,868352⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨33226752,33259520,35291136,35323904,819200,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B242.box) (by decide +kernel) join234 B242.good

noncomputable def parent236 : Box := ⟨33226752,33259520,35258368,35323904,819200,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨33259520,33275904,35258368,35291136,868352,917504⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨33259520,33292288,35258368,35291136,868352,917504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B246.box) (by decide +kernel) join237 B246.good

noncomputable def parent239 : Box := ⟨33259520,33292288,35258368,35291136,819200,917504⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨33259520,33275904,35291136,35323904,868352,917504⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨33259520,33292288,35291136,35323904,868352,917504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B250.box) (by decide +kernel) join240 B250.good

noncomputable def parent242 : Box := ⟨33259520,33292288,35291136,35323904,819200,917504⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent241) (by decide +kernel) B247.good join241

noncomputable def parent243 : Box := ⟨33259520,33292288,35258368,35323904,819200,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨33226752,33292288,35258368,35323904,819200,917504⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent236) (right := parent243) (by decide +kernel) join236 join243

noncomputable def parent245 : Box := ⟨33226752,33292288,35258368,35323904,720896,917504⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent228) (right := parent244) (by decide +kernel) join228 join244

noncomputable def parent246 : Box := ⟨33226752,33243136,35323904,35356672,720896,770048⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨33226752,33259520,35323904,35356672,720896,770048⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨33226752,33243136,35323904,35356672,770048,819200⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨33226752,33259520,35323904,35356672,770048,819200⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨33226752,33259520,35323904,35356672,720896,819200⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨33226752,33243136,35356672,35389440,720896,770048⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨33226752,33259520,35356672,35389440,720896,770048⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B259.box) (by decide +kernel) join251 B259.good

noncomputable def parent253 : Box := ⟨33226752,33243136,35356672,35389440,770048,819200⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨33226752,33259520,35356672,35389440,770048,819200⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B262.box) (by decide +kernel) join253 B262.good

noncomputable def parent255 : Box := ⟨33226752,33259520,35356672,35389440,720896,819200⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J3

